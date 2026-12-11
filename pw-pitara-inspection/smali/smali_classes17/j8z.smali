.class public final synthetic Lj8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function3;

.field public final synthetic d:Lf3p0;

.field public final synthetic e:Lwr10;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8z;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    iput-object p2, p0, Lj8z;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lj8z;->c:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lj8z;->d:Lf3p0;

    iput-object p5, p0, Lj8z;->e:Lwr10;

    iput-object p6, p0, Lj8z;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lj8z;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lj8z;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lj8z;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Lj8z;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;

    .line 15
    .line 16
    iget-object v1, p0, Lj8z;->b:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v2, p0, Lj8z;->c:Lkotlin/jvm/functions/Function3;

    .line 19
    .line 20
    iget-object v3, p0, Lj8z;->d:Lf3p0;

    .line 21
    .line 22
    iget-object v4, p0, Lj8z;->e:Lwr10;

    .line 23
    .line 24
    iget-object v5, p0, Lj8z;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Lj8z;->g:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v7, p0, Lj8z;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-boolean v8, p0, Lj8z;->i:Z

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lk8z;->a(Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FBTSectionUIModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lf3p0;Lwr10;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
