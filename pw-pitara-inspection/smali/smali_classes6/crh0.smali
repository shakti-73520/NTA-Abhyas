.class public final synthetic Lcrh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcrh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcrh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 7
    .line 8
    const-string v0, "view"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setComposeRenderKey$pw_ui_release(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->h:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->c()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-object v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->h:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 25
    .line 26
    iget-wide v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 27
    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 40
    .line 41
    const-string v0, "$this$module"

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lkth0;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 52
    .line 53
    sget-object v6, Ldja0;->a:Ldja0;

    .line 54
    .line 55
    sget-object v7, Ld1x;->a:Ld1x;

    .line 56
    .line 57
    new-instance v1, Lkza;

    .line 58
    .line 59
    const-class v0, Lj5f1;

    .line 60
    .line 61
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lr651;

    .line 72
    .line 73
    const-string v2, "beanDefinition"

    .line 74
    .line 75
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Li780;-><init>(Lkza;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
