.class public final synthetic Ljdp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbbq0;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Lezc;

.field public final synthetic e:Lfzc;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lgzc;


# direct methods
.method public synthetic constructor <init>(Lbbq0;IZLezc;Lfzc;Lkotlin/jvm/functions/Function0;Lgzc;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdp0;->a:Lbbq0;

    iput p2, p0, Ljdp0;->b:I

    iput-boolean p3, p0, Ljdp0;->c:Z

    iput-object p4, p0, Ljdp0;->d:Lezc;

    iput-object p5, p0, Ljdp0;->e:Lfzc;

    iput-object p6, p0, Ljdp0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ljdp0;->g:Lgzc;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Ljdp0;->a:Lbbq0;

    .line 15
    .line 16
    iget v1, p0, Ljdp0;->b:I

    .line 17
    .line 18
    iget-boolean v2, p0, Ljdp0;->c:Z

    .line 19
    .line 20
    iget-object v3, p0, Ljdp0;->d:Lezc;

    .line 21
    .line 22
    iget-object v4, p0, Ljdp0;->e:Lfzc;

    .line 23
    .line 24
    iget-object v5, p0, Ljdp0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Ljdp0;->g:Lgzc;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lndp0;->b(Lbbq0;IZLezc;Lfzc;Lkotlin/jvm/functions/Function0;Lgzc;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
