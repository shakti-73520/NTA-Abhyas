.class public final synthetic Lt9z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, Lt9z;->a:Z

    iput-object p5, p0, Lt9z;->b:Ljava/util/List;

    iput-object p3, p0, Lt9z;->c:Ljava/lang/String;

    iput p1, p0, Lt9z;->d:I

    iput-object p4, p0, Lt9z;->e:Ljava/lang/String;

    iput-object p7, p0, Lt9z;->f:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lt9z;->g:Lkotlin/jvm/functions/Function0;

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
    iget-boolean v0, p0, Lt9z;->a:Z

    .line 15
    .line 16
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 17
    .line 18
    iget-object v2, p0, Lt9z;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v3, p0, Lt9z;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget v4, p0, Lt9z;->d:I

    .line 23
    .line 24
    iget-object v5, p0, Lt9z;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lt9z;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v7, p0, Lt9z;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lu9z;->b(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
