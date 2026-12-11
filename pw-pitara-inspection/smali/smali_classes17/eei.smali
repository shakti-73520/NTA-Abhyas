.class public final synthetic Leei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, Leei;->a:Z

    iput-boolean p6, p0, Leei;->b:Z

    iput-object p3, p0, Leei;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Leei;->d:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Leei;->e:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/runtime/Composer;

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
    move-result v0

    .line 15
    iget-object v2, p0, Leei;->e:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v3, p0, Leei;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v4, p0, Leei;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-boolean v5, p0, Leei;->a:Z

    .line 22
    .line 23
    iget-boolean v6, p0, Leei;->b:Z

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lfei;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
