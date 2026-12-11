.class public final synthetic Lgit0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbwh;

.field public final synthetic f:Lbwh;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbwh;Lbwh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgit0;->a:Ljava/util/List;

    iput-object p2, p0, Lgit0;->b:Ljava/util/List;

    iput-object p3, p0, Lgit0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgit0;->d:Ljava/lang/String;

    iput-object p5, p0, Lgit0;->e:Lbwh;

    iput-object p6, p0, Lgit0;->f:Lbwh;

    iput-object p7, p0, Lgit0;->g:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lgit0;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lgit0;->i:Landroidx/compose/ui/Modifier;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 14
    iget-object v0, p0, Lgit0;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lgit0;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lgit0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lgit0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lgit0;->e:Lbwh;

    .line 23
    .line 24
    iget-object v5, p0, Lgit0;->f:Lbwh;

    .line 25
    .line 26
    iget-object v6, p0, Lgit0;->g:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v7, p0, Lgit0;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v8, p0, Lgit0;->i:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Loit0;->b(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lbwh;Lbwh;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
