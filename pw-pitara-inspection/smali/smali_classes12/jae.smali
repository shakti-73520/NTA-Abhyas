.class public final synthetic Ljae;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lqp41;

.field public final synthetic c:Lu8e;

.field public final synthetic d:Lfae;

.field public final synthetic e:Lizb;

.field public final synthetic f:Lthl;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljae;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ljae;->b:Lqp41;

    iput-object p3, p0, Ljae;->c:Lu8e;

    iput-object p4, p0, Ljae;->d:Lfae;

    iput-object p5, p0, Ljae;->e:Lizb;

    iput-object p6, p0, Ljae;->f:Lthl;

    iput p8, p0, Ljae;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Ljae;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Ljae;->b:Lqp41;

    .line 19
    .line 20
    iget-object v2, p0, Ljae;->c:Lu8e;

    .line 21
    .line 22
    iget-object v3, p0, Ljae;->d:Lfae;

    .line 23
    .line 24
    iget-object v4, p0, Ljae;->e:Lizb;

    .line 25
    .line 26
    iget-object v5, p0, Ljae;->f:Lthl;

    .line 27
    .line 28
    iget v8, p0, Ljae;->g:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lkae;->d(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
