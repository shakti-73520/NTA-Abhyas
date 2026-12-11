.class public final synthetic Ltkn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkn0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltkn0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ltkn0;->c:Z

    iput-boolean p4, p0, Ltkn0;->d:Z

    iput-boolean p5, p0, Ltkn0;->e:Z

    iput-object p6, p0, Ltkn0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ltkn0;->g:Lkotlin/jvm/functions/Function2;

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
    const p1, 0x180031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ltkn0;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Ltkn0;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v2, p0, Ltkn0;->c:Z

    .line 21
    .line 22
    iget-boolean v3, p0, Ltkn0;->d:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Ltkn0;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Ltkn0;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v6, p0, Ltkn0;->g:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Ldln0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
