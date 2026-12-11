.class public final Lurc1$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljrz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lurc1;->h(Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ViewResult$Params;Ldlj0;ZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfti0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lurc1$h;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lurc1$h;->b:Lfti0;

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
    return-void
.end method

.method public final onDownloadComplete(ILjava/lang/String;ILjava/lang/String;Lv4u;)V
    .locals 9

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
    iget-object p1, p0, Lurc1$h;->b:Lfti0;

    .line 19
    .line 20
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v3, Lc9w0;->c:Lc9w0;

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/16 v8, 0x74

    .line 32
    .line 33
    iget-object v0, p0, Lurc1$h;->a:Landroid/content/Context;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final onDownloadFailed(ILjava/lang/String;IILjava/lang/String;)V
    .locals 9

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
    sget p1, Lbcx0;->ai_grader_hybrid_download_failed:I

    .line 12
    .line 13
    iget-object v0, p0, Lurc1$h;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string p1, "getString(...)"

    .line 20
    .line 21
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lc9w0;->b:Lc9w0;

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/16 v8, 0x74

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lypz;->E:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {}, Lypz$a;->a()Lypz;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2, p0}, Lypz;->x(Ljava/lang/String;Ljrz;)V

    .line 43
    .line 44
    .line 45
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

.method public final synthetic onDownloadUpdate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "Something went wrong, please try again later"

    invoke-static {p2, p1}, Lhrz;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgressChanged(ILjava/lang/String;I)V
    .locals 0

    .line 1
    const-string p1, "fileId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
