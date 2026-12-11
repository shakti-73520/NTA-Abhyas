.class public final synthetic Lsce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsce;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lsce;->b:Ljava/util/List;

    iput-object p3, p0, Lsce;->c:Ljava/lang/String;

    iput-object p4, p0, Lsce;->d:Ljava/lang/String;

    iput-object p5, p0, Lsce;->e:Ljava/lang/String;

    iput-object p6, p0, Lsce;->f:Ljava/util/List;

    iput-boolean p7, p0, Lsce;->g:Z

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
    const p1, 0x36c00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lsce;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lsce;->b:Ljava/util/List;

    .line 19
    .line 20
    iget-object v2, p0, Lsce;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lsce;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p0, Lsce;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, p0, Lsce;->f:Ljava/util/List;

    .line 27
    .line 28
    iget-boolean v6, p0, Lsce;->g:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Lvce;->b(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLandroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
