.class public final Lkzk$o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkzk;->o(Ld461;Lcom/community/presentation/CommunityViewState;Lfti0;ZLd461;Lvr10;Lkqp;Lgm51;Landroid/content/Context;Lly00;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lly00;

.field public final synthetic b:Lcom/community/presentation/CommunityViewState;

.field public final synthetic c:Z

.field public final synthetic d:Ld461;

.field public final synthetic e:Lvr10;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkqp;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lgm51;


# direct methods
.method public constructor <init>(Lly00;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkzk$o1;->a:Lly00;

    .line 5
    .line 6
    iput-object p2, p0, Lkzk$o1;->b:Lcom/community/presentation/CommunityViewState;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkzk$o1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lkzk$o1;->d:Ld461;

    .line 11
    .line 12
    iput-object p5, p0, Lkzk$o1;->e:Lvr10;

    .line 13
    .line 14
    iput-object p6, p0, Lkzk$o1;->f:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lkzk$o1;->g:Lkqp;

    .line 17
    .line 18
    iput-object p8, p0, Lkzk$o1;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lkzk$o1;->i:Lgm51;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    const-string v0, "$this$composed"

    .line 8
    .line 9
    const v1, -0x6e603318

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Ltgg0;->a(Ljava/lang/Number;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Lk0l;

    .line 18
    .line 19
    iget-object v8, p0, Lkzk$o1;->h:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v9, p0, Lkzk$o1;->i:Lgm51;

    .line 22
    .line 23
    iget-object v1, p0, Lkzk$o1;->a:Lly00;

    .line 24
    .line 25
    iget-object v2, p0, Lkzk$o1;->b:Lcom/community/presentation/CommunityViewState;

    .line 26
    .line 27
    iget-boolean v3, p0, Lkzk$o1;->c:Z

    .line 28
    .line 29
    iget-object v4, p0, Lkzk$o1;->d:Ld461;

    .line 30
    .line 31
    iget-object v5, p0, Lkzk$o1;->e:Lvr10;

    .line 32
    .line 33
    iget-object v6, p0, Lkzk$o1;->f:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v7, p0, Lkzk$o1;->g:Lkqp;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v9}, Lk0l;-><init>(Lly00;Lcom/community/presentation/CommunityViewState;ZLd461;Lvr10;Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function1;Lgm51;)V

    .line 38
    .line 39
    .line 40
    sget-object p3, Lh380;->a:Lh380$a;

    .line 41
    .line 42
    invoke-static {p1, p3, v0}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 47
    .line 48
    .line 49
    return-object p1
.end method
