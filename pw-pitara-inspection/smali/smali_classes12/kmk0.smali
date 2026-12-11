.class public final synthetic Lkmk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llmk0;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Llmk0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/battleground/domain/l2e/L2EFeature$DPPBG;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmk0;->a:Llmk0;

    iput-object p2, p0, Lkmk0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lkmk0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lkmk0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lkmk0;->e:Z

    iput-object p6, p0, Lkmk0;->f:Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

    iput-object p7, p0, Lkmk0;->g:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36c06db1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lkmk0;->a:Llmk0;

    .line 17
    .line 18
    iget-object v1, p0, Lkmk0;->b:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, Lkmk0;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v3, p0, Lkmk0;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-boolean v4, p0, Lkmk0;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Lkmk0;->f:Lcom/battleground/domain/l2e/L2EFeature$DPPBG;

    .line 27
    .line 28
    iget-object v6, p0, Lkmk0;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Llmk0;->g(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/battleground/domain/l2e/L2EFeature$DPPBG;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
