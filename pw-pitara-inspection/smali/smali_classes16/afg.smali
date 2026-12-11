.class public final synthetic Lafg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    sget-object p10, Ly180;->a:Ly180;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafg;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lafg;->b:Ljava/lang/String;

    iput-object p3, p0, Lafg;->c:Ljava/lang/String;

    iput p4, p0, Lafg;->d:F

    iput-object p5, p0, Lafg;->e:Ljava/util/List;

    iput-object p6, p0, Lafg;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lafg;->g:Z

    iput-object p8, p0, Lafg;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lafg;->i:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ly180;->a:Ly180;

    .line 2
    .line 3
    move-object v10, p1

    .line 4
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x6001

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v1, p0, Lafg;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v2, p0, Lafg;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lafg;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, Lafg;->d:F

    .line 24
    .line 25
    iget-object v5, p0, Lafg;->e:Ljava/util/List;

    .line 26
    .line 27
    iget-object v6, p0, Lafg;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v7, p0, Lafg;->g:Z

    .line 30
    .line 31
    iget-object v8, p0, Lafg;->h:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v9, p0, Lafg;->i:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    invoke-static/range {v1 .. v11}, Lygg;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;FLjava/util/List;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
