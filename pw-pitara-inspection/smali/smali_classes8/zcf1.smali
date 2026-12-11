.class public final synthetic Lzcf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    iput-object p2, p0, Lzcf1;->b:Ljava/lang/String;

    iput-object p3, p0, Lzcf1;->c:Ljava/lang/String;

    iput-object p4, p0, Lzcf1;->d:Ljava/lang/String;

    iput-object p5, p0, Lzcf1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lzcf1;->a:Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lzcf1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lzcf1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lzcf1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzcf1;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget v5, Lcom/penpencil/uxncc/feature/studypage/ui/ThirdPartyWebViewActivity;->g:I

    .line 12
    .line 13
    :try_start_0
    sget-object v5, Lcom/penpencil/core/utils/b;->a:Lcom/penpencil/core/utils/b;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3, v4}, Lcom/penpencil/core/utils/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    sget v1, Laex0;->failed_to_download_file:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Lhrf1;->b(ILandroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object v0
.end method
