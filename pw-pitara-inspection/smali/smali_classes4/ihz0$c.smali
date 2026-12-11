.class public final Lihz0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lihz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lihz0$b;


# direct methods
.method public constructor <init>(Lihz0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lihz0$c;->a:Lihz0$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lihz0$c;->a:Lihz0$b;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2}, Lihz0$b;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    check-cast p1, Ldet;

    .line 21
    .line 22
    iget-object p1, p1, Ldet;->c:Lwdt;

    .line 23
    .line 24
    sget-object v2, Lwdt;->a:Lwdt;

    .line 25
    .line 26
    if-ne p1, v2, :cond_1

    .line 27
    .line 28
    move-object p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object p1, v0

    .line 31
    :goto_0
    check-cast p2, Ldet;

    .line 32
    .line 33
    iget-object p2, p2, Ldet;->c:Lwdt;

    .line 34
    .line 35
    if-ne p2, v2, :cond_2

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_2
    invoke-static {p1, v0}, Le9l;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
