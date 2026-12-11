.class public final synthetic Lj5q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

.field public final synthetic e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lm6f1;

.field public final synthetic h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lvr10;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function3;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Landroidx/compose/ui/Modifier;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5q0;->a:Ljava/lang/String;

    iput-object p2, p0, Lj5q0;->b:Ljava/lang/String;

    iput-object p3, p0, Lj5q0;->c:Ljava/lang/String;

    iput-object p4, p0, Lj5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    iput-object p5, p0, Lj5q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    iput-object p6, p0, Lj5q0;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lj5q0;->g:Lm6f1;

    iput-object p8, p0, Lj5q0;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p9, p0, Lj5q0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lj5q0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lj5q0;->k:Lvr10;

    iput-object p12, p0, Lj5q0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lj5q0;->m:Lkotlin/jvm/functions/Function3;

    iput-object p14, p0, Lj5q0;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lj5q0;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v0, Lj5q0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, v0, Lj5q0;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lj5q0;->d:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 26
    .line 27
    iget-object v5, v0, Lj5q0;->e:Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;

    .line 28
    .line 29
    iget-object v6, v0, Lj5q0;->f:Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    iget-object v7, v0, Lj5q0;->g:Lm6f1;

    .line 32
    .line 33
    iget-object v8, v0, Lj5q0;->h:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 34
    .line 35
    iget-object v9, v0, Lj5q0;->i:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object v10, v0, Lj5q0;->j:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v11, v0, Lj5q0;->k:Lvr10;

    .line 40
    .line 41
    iget-object v12, v0, Lj5q0;->l:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v13, v0, Lj5q0;->m:Lkotlin/jvm/functions/Function3;

    .line 44
    .line 45
    iget-object v14, v0, Lj5q0;->n:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Ln5q0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ContactUsComponent;Landroidx/compose/ui/Modifier;Lm6f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
