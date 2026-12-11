.class public final Lt7p0;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Luuq0$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Luuq0;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Luuq0;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7p0;->c:Luuq0;

    .line 2
    .line 3
    iput p2, p0, Lt7p0;->d:I

    .line 4
    .line 5
    iput-wide p3, p0, Lt7p0;->e:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lt7p0;->e:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Lrwo;->i(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lt7p0;->c:Luuq0;

    .line 15
    .line 16
    iget v2, v1, Luuq0;->b:I

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lt7p0;->d:I

    .line 25
    .line 26
    invoke-static {p1, v1, v2, v0}, Luuq0$a;->D(Luuq0$a;Luuq0;II)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
