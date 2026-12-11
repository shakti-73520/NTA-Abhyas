.class public final Lyyk1$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyyk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lyyk1$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lwyk1;


# direct methods
.method public constructor <init>(ILwyk1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyyk1$c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lyyk1$c;->b:Lwyk1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lyyk1$c;

    .line 2
    .line 3
    iget v0, p0, Lyyk1$c;->a:I

    .line 4
    .line 5
    iget p1, p1, Lyyk1$c;->a:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
