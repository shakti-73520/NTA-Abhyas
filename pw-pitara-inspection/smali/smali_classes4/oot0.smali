.class public final synthetic Loot0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;

.field public final synthetic b:Lcom/penpencil/purchase/BatchPlansArguments;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loot0;->a:Lcom/penpencil/purchase/a;

    iput-object p2, p0, Loot0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    iput-object p3, p0, Loot0;->c:Ljava/lang/String;

    iput-object p4, p0, Loot0;->d:Ljava/lang/String;

    iput-object p5, p0, Loot0;->e:Ljava/lang/String;

    iput-object p6, p0, Loot0;->f:Ljava/lang/String;

    iput-object p7, p0, Loot0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Loot0;->h:Lkotlin/jvm/functions/Function1;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Loot0;->a:Lcom/penpencil/purchase/a;

    .line 15
    .line 16
    iget-object v1, p0, Loot0;->b:Lcom/penpencil/purchase/BatchPlansArguments;

    .line 17
    .line 18
    iget-object v2, p0, Loot0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Loot0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Loot0;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Loot0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Loot0;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v7, p0, Loot0;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lsot0;->b(Lcom/penpencil/purchase/a;Lcom/penpencil/purchase/BatchPlansArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
