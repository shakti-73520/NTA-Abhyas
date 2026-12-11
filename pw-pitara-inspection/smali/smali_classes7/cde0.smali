.class public final synthetic Lcde0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/login/a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/login/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcde0;->a:Lcom/penpencil/uxcc/login/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcde0;->a:Lcom/penpencil/uxcc/login/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lub10;

    .line 8
    .line 9
    iget-object v0, v0, Lub10;->g:Landroid/widget/EditText;

    .line 10
    .line 11
    const-string v1, "phoneNumberEt"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lwuw;->a(Landroid/widget/EditText;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
