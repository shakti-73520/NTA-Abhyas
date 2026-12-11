.class public final synthetic Lxqa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lwnb0;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lwnb0;ZLfti0;IILkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxqa0;->a:Lwnb0;

    iput-boolean p2, p0, Lxqa0;->b:Z

    iput-object p3, p0, Lxqa0;->c:Lfti0;

    iput p4, p0, Lxqa0;->d:I

    iput p5, p0, Lxqa0;->e:I

    iput-object p6, p0, Lxqa0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lxqa0;->a:Lwnb0;

    .line 16
    .line 17
    iget-boolean v1, p0, Lxqa0;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Lxqa0;->c:Lfti0;

    .line 20
    .line 21
    iget v3, p0, Lxqa0;->d:I

    .line 22
    .line 23
    iget v4, p0, Lxqa0;->e:I

    .line 24
    .line 25
    iget-object v5, p0, Lxqa0;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lbra0;->d(Lwnb0;ZLfti0;IILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
