.class public final synthetic Lkrt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic b:Lcom/dashboard/model/mahapack/BatchConfigData;

.field public final synthetic c:Lzxb0;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Lkqp;

.field public final synthetic f:Lw0t0;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lzxb0;Ljava/lang/Integer;Lkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkrt0;->a:Lcom/dashboard/model/batch/BatchData;

    iput-object p2, p0, Lkrt0;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    iput-object p3, p0, Lkrt0;->c:Lzxb0;

    iput-object p4, p0, Lkrt0;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lkrt0;->e:Lkqp;

    iput-object p6, p0, Lkrt0;->f:Lw0t0;

    iput-object p7, p0, Lkrt0;->g:Lfti0;

    iput-object p8, p0, Lkrt0;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lkrt0;->a:Lcom/dashboard/model/batch/BatchData;

    .line 17
    .line 18
    iget-object v1, p0, Lkrt0;->b:Lcom/dashboard/model/mahapack/BatchConfigData;

    .line 19
    .line 20
    iget-object v2, p0, Lkrt0;->c:Lzxb0;

    .line 21
    .line 22
    iget-object v3, p0, Lkrt0;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v4, p0, Lkrt0;->e:Lkqp;

    .line 25
    .line 26
    iget-object v5, p0, Lkrt0;->f:Lw0t0;

    .line 27
    .line 28
    iget-object v6, p0, Lkrt0;->g:Lfti0;

    .line 29
    .line 30
    iget-object v7, p0, Lkrt0;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Lzst0;->g(Lcom/dashboard/model/batch/BatchData;Lcom/dashboard/model/mahapack/BatchConfigData;Lzxb0;Ljava/lang/Integer;Lkqp;Lw0t0;Lfti0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
