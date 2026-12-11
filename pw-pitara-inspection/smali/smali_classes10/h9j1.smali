.class public final synthetic Lh9j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ln9j1;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Ln9j1;Landroidx/compose/ui/Modifier;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9j1;->a:Ln9j1;

    iput-object p2, p0, Lh9j1;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lh9j1;->c:Z

    iput p4, p0, Lh9j1;->d:I

    iput-object p5, p0, Lh9j1;->e:Ljava/lang/String;

    iput-object p6, p0, Lh9j1;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, p0, Lh9j1;->a:Ln9j1;

    .line 16
    .line 17
    iget v1, p0, Lh9j1;->d:I

    .line 18
    .line 19
    iget-object v4, p0, Lh9j1;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v5, p0, Lh9j1;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Lh9j1;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v7, p0, Lh9j1;->c:Z

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, Ln9j1;->u0(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
