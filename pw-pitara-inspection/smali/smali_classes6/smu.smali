.class public final synthetic Lsmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lsmu;->a:Ljava/util/List;

    iput-object p6, p0, Lsmu;->b:Ljava/util/List;

    iput-object p4, p0, Lsmu;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lsmu;->d:Ljava/lang/String;

    iput-boolean p8, p0, Lsmu;->e:Z

    iput-object p2, p0, Lsmu;->f:Landroidx/compose/ui/Modifier;

    iput-object p7, p0, Lsmu;->g:Lkotlin/jvm/functions/Function1;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lsmu;->f:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v3, p0, Lsmu;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Lsmu;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v5, p0, Lsmu;->a:Ljava/util/List;

    .line 21
    .line 22
    iget-object v6, p0, Lsmu;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v7, p0, Lsmu;->g:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-boolean v8, p0, Lsmu;->e:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lanu;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
