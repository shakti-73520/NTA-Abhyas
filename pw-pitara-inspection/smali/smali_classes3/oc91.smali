.class public final Loc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lhn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/activity/ComponentActivity;Lqc91;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lhn;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/activity/ComponentActivity;",
            "Lqc91;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loc91;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Loc91;->b:Landroidx/activity/ComponentActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Loc91;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    sget-object p2, Lhn$b;->a:Lhn$b;

    .line 14
    .line 15
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 0

    .line 1
    sget-object p1, Lv4u;->b:Lv4u;

    .line 2
    .line 3
    const-string p3, "fileId"

    .line 4
    .line 5
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p3, "url"

    .line 9
    .line 10
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p3, "downloadStatus"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Loc91;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    sget-object p3, Lhn$a;->a:Lhn$a;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ltnt;->a:Lobs;

    .line 35
    .line 36
    sget-object p1, Lykf0;->a:Lwkf0;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Loc91$a;

    .line 43
    .line 44
    iget-object p3, p0, Loc91;->b:Landroidx/activity/ComponentActivity;

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-direct {p2, p3, p4}, Loc91$a;-><init>(Landroidx/activity/ComponentActivity;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-static {p1, p4, p4, p2, p3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "url"

    .line 7
    .line 8
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Loc91;->a:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    sget-object p2, Lhn$b;->a:Lhn$b;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loc91;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    sget-object p2, Lhn$d;->a:Lhn$d;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDownloadResume(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "Something went wrong, please try again later"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
