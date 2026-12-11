.class public final synthetic Lth7;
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

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth7;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lth7;->b:Ljava/util/List;

    iput-object p3, p0, Lth7;->c:Ljava/lang/String;

    iput-object p4, p0, Lth7;->d:Ljava/lang/String;

    iput-object p5, p0, Lth7;->e:Ljava/lang/String;

    iput-object p6, p0, Lth7;->f:Ljava/util/List;

    iput-boolean p7, p0, Lth7;->g:Z

    iput-boolean p8, p0, Lth7;->h:Z

    iput-boolean p9, p0, Lth7;->i:Z

    iput-boolean p10, p0, Lth7;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lth7;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lth7;->b:Ljava/util/List;

    .line 17
    .line 18
    iget-object v2, p0, Lth7;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lth7;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lth7;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lth7;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-boolean v6, p0, Lth7;->g:Z

    .line 27
    .line 28
    iget-boolean v7, p0, Lth7;->h:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lth7;->i:Z

    .line 31
    .line 32
    iget-boolean v9, p0, Lth7;->j:Z

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Ldj7;->c(Landroidx/compose/ui/Modifier;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZLandroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
