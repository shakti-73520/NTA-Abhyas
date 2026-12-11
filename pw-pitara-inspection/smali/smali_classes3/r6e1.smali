.class public final Lr6e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Luqn0;",
        "Ljava/lang/Boolean;",
        "Ltcl1;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:La0o0;

.field public final synthetic d:Lgwn0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Luqn0;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkqn0;",
            "Lkotlin/Unit;",
            ">;",
            "La0o0;",
            "Lgwn0;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Luqn0;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6e1;->a:Ldlj0;

    .line 5
    .line 6
    iput-object p2, p0, Lr6e1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    iput-object p3, p0, Lr6e1;->c:La0o0;

    .line 9
    .line 10
    iput-object p4, p0, Lr6e1;->d:Lgwn0;

    .line 11
    .line 12
    iput-object p5, p0, Lr6e1;->e:Lkotlin/jvm/functions/Function2;

    .line 13
    .line 14
    iput-object p6, p0, Lr6e1;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Luqn0;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v11

    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    check-cast v5, Ltcl1;

    .line 18
    .line 19
    const-string v1, "ottContentItem"

    .line 20
    .line 21
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "widget"

    .line 25
    .line 26
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Ltsj0;->e:Ltsj0;

    .line 30
    .line 31
    iget-object v1, v5, Ltcl1;->h:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    new-instance v12, Lo6e1;

    .line 42
    .line 43
    const-string v17, "handleEvent(Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/OttLandingScreenViewModelContract$Event;)V"

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    iget-object v14, v0, Lr6e1;->c:La0o0;

    .line 49
    .line 50
    const-class v15, La0o0;

    .line 51
    .line 52
    const-string v16, "handleEvent"

    .line 53
    .line 54
    invoke-direct/range {v12 .. v18}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Lp6e1;

    .line 58
    .line 59
    const-string v18, "ctaType(Lcom/penpencil/ottPlay/domain/models/browse/WidgetContentType;)Ljava/lang/String;"

    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    iget-object v15, v0, Lr6e1;->d:Lgwn0;

    .line 65
    .line 66
    const-class v16, Lgwn0;

    .line 67
    .line 68
    const-string v17, "ctaType"

    .line 69
    .line 70
    invoke-direct/range {v13 .. v19}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lq6e1;

    .line 74
    .line 75
    iget-object v2, v0, Lr6e1;->f:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    invoke-direct {v6, v2}, Lq6e1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lr6e1;->a:Ldlj0;

    .line 81
    .line 82
    iget-object v7, v0, Lr6e1;->b:Lkotlin/jvm/functions/Function1;

    .line 83
    .line 84
    iget-object v10, v0, Lr6e1;->e:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    move-object v8, v12

    .line 87
    move-object v9, v13

    .line 88
    invoke-static/range {v1 .. v11}, Lodc;->a(ILdlj0;Ltsj0;Luqn0;Ltcl1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object v1
.end method
