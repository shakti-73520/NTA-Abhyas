.class public final Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;
.super Lcom/penpencil/vidhyapeeth/sat/ui/Hilt_IsatPdfPreviewActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "vidhyapeeth_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public e:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lozj1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/penpencil/vidhyapeeth/sat/ui/Hilt_IsatPdfPreviewActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$b;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    const-class v2, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidhyapeethISatViewModel;

    .line 12
    .line 13
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$c;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$d;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity$d;-><init>(Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;->f:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/penpencil/vidhyapeeth/sat/ui/Hilt_IsatPdfPreviewActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "extra_pdf_url"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, ""

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ltp80;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Ltp80;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/ui/IsatPdfPreviewActivity;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lthl;

    .line 37
    .line 38
    const v1, 0x5e3b8508

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {p1, v1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lmgl;->a(Landroidx/activity/ComponentActivity;Lthl;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
