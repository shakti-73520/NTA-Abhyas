.class public final Leag1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leag1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Leag1$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lg41;

.field public final b:Ljava/lang/Long;

.field public final c:I


# direct methods
.method public constructor <init>(Lg41;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leag1$b;->a:Lg41;

    .line 5
    .line 6
    iput-object p2, p0, Leag1$b;->b:Ljava/lang/Long;

    .line 7
    .line 8
    iput p3, p0, Leag1$b;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Leag1$b;

    .line 2
    .line 3
    iget-object v0, p0, Leag1$b;->b:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v1, p1, Leag1$b;->b:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget p1, p1, Leag1$b;->c:I

    .line 14
    .line 15
    sget-object v0, Leag1;->a:Leag1;

    .line 16
    .line 17
    iget v0, p0, Leag1$b;->c:I

    .line 18
    .line 19
    if-ge v0, p1, :cond_0

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    return p1

    .line 23
    :cond_0
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    return v0
.end method
