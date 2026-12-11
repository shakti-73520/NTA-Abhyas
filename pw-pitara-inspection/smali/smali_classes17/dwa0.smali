.class public final synthetic Ldwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldwa0;->a:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Ldwa0;->b:Ljava/lang/String;

    iput-object p4, p0, Ldwa0;->c:Ljava/lang/String;

    iput-object p5, p0, Ldwa0;->d:Ljava/lang/String;

    iput-object p6, p0, Ldwa0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ldwa0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Ldwa0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Ldwa0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Ldwa0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, p0, Ldwa0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Ldwa0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v7, p0, Ldwa0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-static/range {v0 .. v7}, Lowa0;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
