.class public final Lvyd1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmfo0;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmfo0;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyd1$a$a;->a:Lmfo0;

    .line 5
    .line 6
    iput-object p2, p0, Lvyd1$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lvyd1$a$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDownloadCancelled(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    iget-object p1, p0, Lvyd1$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lvyd1$a$a$a;

    .line 18
    .line 19
    iget-object v4, p0, Lvyd1$a$a;->a:Lmfo0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v1, p0, Lvyd1$a$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lvyd1$a$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lvyd1$a$a;Lmfo0;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 30
    .line 31
    .line 32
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
    iget-object p1, p0, Lvyd1$a$a;->a:Lmfo0;

    .line 19
    .line 20
    invoke-interface {p1, p2}, Lmfo0;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 6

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
    iget-object p1, p0, Lvyd1$a$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lvyd1$a$a$b;

    .line 18
    .line 19
    iget-object v4, p0, Lvyd1$a$a;->a:Lmfo0;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    iget-object v1, p0, Lvyd1$a$a;->c:Ljava/lang/String;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v2, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lvyd1$a$a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lvyd1$a$a;Lmfo0;Lhap;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDownloadPause(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lvyd1$a$a;->a:Lmfo0;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lmfo0;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
