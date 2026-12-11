.class final Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.kmmpwpitara.K8MainSegmentiOSKt$K8MainSegmentiOS$1$1"
    f = "K8MainSegmentiOS.kt"
    l = {
        0x33,
        0x34
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kmmpwpitara/K8MainSegmentiOSKt;->K8MainSegmentiOS(Lcom/kmmpwpitara/ui/landingcomponents/K8SubjectsViewModel;Lkotlin/jvm/functions/Function1;Lcom/kmmpwpitara/data/NativeArguments;Lcom/kmmpwpitara/data/PitaraDataStore;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $currentTheme$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isDarkMode$delegate:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$isDarkMode$delegate:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$currentTheme$delegate:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$isDarkMode$delegate:Lfti0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$currentTheme$delegate:Lfti0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lfti0;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfti0;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$isDarkMode$delegate:Lfti0;

    .line 41
    .line 42
    sget-object p1, Lcom/kmmpwpitara/data/PitaraDataStore;->INSTANCE:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    iput v3, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->label:I

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getIsDarkModeDisabled(Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    xor-int/2addr p1, v3

    .line 62
    invoke-static {v1, p1}, Lcom/kmmpwpitara/K8MainSegmentiOSKt;->access$K8MainSegmentiOS$lambda$2(Lfti0;Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->$currentTheme$delegate:Lfti0;

    .line 66
    .line 67
    sget-object v1, Lcom/kmmpwpitara/data/PitaraDataStore;->INSTANCE:Lcom/kmmpwpitara/data/PitaraDataStore;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lcom/kmmpwpitara/K8MainSegmentiOSKt$K8MainSegmentiOS$1$1;->label:I

    .line 72
    .line 73
    invoke-virtual {v1, p0}, Lcom/kmmpwpitara/data/PitaraDataStore;->getTheme(Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    move-object v0, p1

    .line 81
    move-object p1, v1

    .line 82
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lcom/kmmpwpitara/K8MainSegmentiOSKt;->access$K8MainSegmentiOS$lambda$5(Lfti0;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
