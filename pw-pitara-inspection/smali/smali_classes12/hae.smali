.class public final synthetic Lhae;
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

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhae;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lhae;->b:Lqp41;

    iput-object p3, p0, Lhae;->c:Lu8e;

    iput-object p4, p0, Lhae;->d:Lfae;

    iput-object p5, p0, Lhae;->e:Lizb;

    iput-object p6, p0, Lhae;->f:Lkotlin/jvm/functions/Function3;

    iput p7, p0, Lhae;->g:I

    iput p8, p0, Lhae;->h:I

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
    iget p1, p0, Lhae;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lhae;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v1, p0, Lhae;->b:Lqp41;

    .line 20
    .line 21
    iget-object v2, p0, Lhae;->c:Lu8e;

    .line 22
    .line 23
    iget-object v3, p0, Lhae;->d:Lfae;

    .line 24
    .line 25
    iget-object v4, p0, Lhae;->e:Lizb;

    .line 26
    .line 27
    iget-object v5, p0, Lhae;->f:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    iget v8, p0, Lhae;->h:I

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lkae;->a(Landroidx/compose/ui/Modifier;Lqp41;Lu8e;Lfae;Lizb;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
