.class public final synthetic Luxy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcm0;


# instance fields
.field public final synthetic a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Luxy0;->a:Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->o:Landroid/content/Context;

    .line 9
    .line 10
    sget v1, Lpdx0;->error_response:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/penpencil/refer_earn/ui/viewmodel/ReferEarnViewModel;->g(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
