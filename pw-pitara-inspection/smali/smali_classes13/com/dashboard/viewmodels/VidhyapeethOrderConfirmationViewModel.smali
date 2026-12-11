.class public final Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a;,
        Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b;,
        Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c;,
        Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001:\u0004\u000c\r\u000e\u000fB)\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;",
        "Lf77;",
        "Lfh30;",
        "userSchemeUseCase",
        "Ljv20;",
        "orderReceiptUseCase",
        "Lwq20;",
        "getMahapackUseCase",
        "Lo320;",
        "admissionFormUseCase",
        "<init>",
        "(Lfh30;Ljv20;Lwq20;Lo320;)V",
        "c",
        "d",
        "a",
        "b",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lfh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljv20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lwq20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lo320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lajf0;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lqqj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfh30;Ljv20;Lwq20;Lo320;)V
    .locals 1
    .param p1    # Lfh30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljv20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwq20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "userSchemeUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderReceiptUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getMahapackUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "admissionFormUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lf77;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->a:Lfh30;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->b:Ljv20;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->c:Lwq20;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->d:Lo320;

    .line 31
    .line 32
    sget-object p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$d$a;

    .line 33
    .line 34
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->e:Lq461;

    .line 39
    .line 40
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->f:Lkvx0;

    .line 45
    .line 46
    sget-object p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$a$a;

    .line 47
    .line 48
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->g:Lq461;

    .line 53
    .line 54
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->h:Lkvx0;

    .line 59
    .line 60
    sget-object p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$b$a;

    .line 61
    .line 62
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->i:Lq461;

    .line 67
    .line 68
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->j:Lkvx0;

    .line 73
    .line 74
    sget-object p1, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$a;->a:Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel$c$a;

    .line 75
    .line 76
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->k:Lq461;

    .line 81
    .line 82
    invoke-static {p1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->l:Lkvx0;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final d()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lajf0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/VidhyapeethOrderConfirmationViewModel;->n:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "mahapackEvents"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e()Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 2
    .line 3
    sget-object v1, Lpj00;->a:Lpj00;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lpj00;->l()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-static {v0}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    const-string v2, "Parse Error (fromJsonToObject): Model Class :: "

    .line 25
    .line 26
    const-string v3, " "

    .line 27
    .line 28
    invoke-static {v2, v0, v3, v1}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    check-cast v0, Lcom/penpencil/core/data/dto/FirebaseSatInterviewConfigDto;

    .line 33
    .line 34
    return-object v0
.end method
