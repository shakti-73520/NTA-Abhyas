.class public final synthetic Lngg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngg;->a:Ljava/util/List;

    iput-object p2, p0, Lngg;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lngg;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lngg;->d:Z

    iput p5, p0, Lngg;->e:I

    iput-object p6, p0, Lngg;->f:Ljava/lang/String;

    iput-object p7, p0, Lngg;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lngg;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lngg;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object v1, p0, Lngg;->b:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, Lngg;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lngg;->d:Z

    .line 21
    .line 22
    iget v4, p0, Lngg;->e:I

    .line 23
    .line 24
    iget-object v5, p0, Lngg;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lngg;->g:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v7, p0, Lngg;->h:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lygg;->e(Ljava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZILjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
