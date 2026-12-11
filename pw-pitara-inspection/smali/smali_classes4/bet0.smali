.class public final synthetic Lbet0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhws0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic e:Lj1t0;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lthl;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lhws0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbet0;->a:Lhws0;

    iput-object p2, p0, Lbet0;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lbet0;->c:Z

    iput-object p4, p0, Lbet0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-object p5, p0, Lbet0;->e:Lj1t0;

    iput-boolean p6, p0, Lbet0;->f:Z

    iput-boolean p7, p0, Lbet0;->g:Z

    iput-boolean p8, p0, Lbet0;->h:Z

    iput-object p9, p0, Lbet0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lbet0;->j:Ljava/lang/String;

    iput-object p11, p0, Lbet0;->k:Lthl;

    iput p12, p0, Lbet0;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lbet0;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget-object v0, p0, Lbet0;->a:Lhws0;

    .line 18
    .line 19
    iget-object v1, p0, Lbet0;->b:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-boolean v2, p0, Lbet0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lbet0;->d:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 24
    .line 25
    iget-object v4, p0, Lbet0;->e:Lj1t0;

    .line 26
    .line 27
    iget-boolean v5, p0, Lbet0;->f:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lbet0;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lbet0;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lbet0;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v9, p0, Lbet0;->j:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v10, p0, Lbet0;->k:Lthl;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lyet0;->a(Lhws0;Lkotlin/jvm/functions/Function0;ZLcom/penpencil/powerBatch/presentation/stateHolder/e;Lj1t0;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
