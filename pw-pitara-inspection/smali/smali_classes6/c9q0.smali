.class public final synthetic Lc9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

.field public final synthetic d:Lm6f1;

.field public final synthetic e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(Lkqp;Li5f1;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc9q0;->a:Li5f1;

    iput-object p1, p0, Lc9q0;->b:Lkqp;

    iput-object p4, p0, Lc9q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    iput-object p3, p0, Lc9q0;->d:Lm6f1;

    iput-object p5, p0, Lc9q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    move-object/from16 v10, p4

    .line 16
    .line 17
    check-cast v10, Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "text"

    .line 20
    .line 21
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "redirectionPage"

    .line 25
    .line 26
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "location"

    .line 30
    .line 31
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "contact"

    .line 35
    .line 36
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v0, Lc9q0;->a:Li5f1;

    .line 40
    .line 41
    iget-object v4, v0, Lc9q0;->c:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 42
    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-static {v4}, Loaq0;->c(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    const/16 v15, 0x38

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    invoke-static/range {v7 .. v15}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v1, Loaq0$j;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-object v3, v0, Lc9q0;->d:Lm6f1;

    .line 61
    .line 62
    iget-object v5, v0, Lc9q0;->e:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Loaq0$j;-><init>(Lhap;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Lc9q0;->b:Lkqp;

    .line 68
    .line 69
    invoke-static {v2, v1}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v1
.end method
