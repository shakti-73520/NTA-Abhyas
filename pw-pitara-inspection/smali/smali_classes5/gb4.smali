.class public final synthetic Lgb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lgb4;->a:Ljava/util/List;

    iput-object p3, p0, Lgb4;->b:Ljava/lang/String;

    iput-object p6, p0, Lgb4;->c:Ljava/util/List;

    iput-object p4, p0, Lgb4;->d:Ljava/util/ArrayList;

    iput-object p2, p0, Lgb4;->e:Landroidx/compose/ui/Modifier;

    iput-boolean p8, p0, Lgb4;->f:Z

    iput-object p7, p0, Lgb4;->g:Lkotlin/jvm/functions/Function1;

    iput p1, p0, Lgb4;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lgb4;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lgb4;->e:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget-object v3, p0, Lgb4;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgb4;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v5, p0, Lgb4;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v6, p0, Lgb4;->c:Ljava/util/List;

    .line 26
    .line 27
    iget-object v7, p0, Lgb4;->g:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-boolean v8, p0, Lgb4;->f:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lib4;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
