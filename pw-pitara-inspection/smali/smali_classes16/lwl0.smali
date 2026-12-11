.class public final synthetic Llwl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lthl;

.field public final synthetic k:Lthl;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwl0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Llwl0;->b:Ljava/lang/Integer;

    iput-object p3, p0, Llwl0;->c:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    iput-boolean p4, p0, Llwl0;->d:Z

    iput p5, p0, Llwl0;->e:I

    iput p6, p0, Llwl0;->f:I

    iput-object p7, p0, Llwl0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Llwl0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Llwl0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Llwl0;->j:Lthl;

    iput-object p11, p0, Llwl0;->k:Lthl;

    iput p12, p0, Llwl0;->l:I

    iput p13, p0, Llwl0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Llwl0;->l:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Llwl0;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, p0, Llwl0;->b:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v2, p0, Llwl0;->c:Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;

    .line 24
    .line 25
    iget-boolean v3, p0, Llwl0;->d:Z

    .line 26
    .line 27
    iget v4, p0, Llwl0;->e:I

    .line 28
    .line 29
    iget v5, p0, Llwl0;->f:I

    .line 30
    .line 31
    iget-object v6, p0, Llwl0;->g:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v7, p0, Llwl0;->h:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v8, p0, Llwl0;->i:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v9, p0, Llwl0;->j:Lthl;

    .line 38
    .line 39
    iget-object v10, p0, Llwl0;->k:Lthl;

    .line 40
    .line 41
    iget v13, p0, Llwl0;->m:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v13}, Lcom/penpencil/ai/personalisation/ui/onboarding/h;->a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/penpencil/ai/personalisation/ui/onboarding/FloatingAnimation;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
