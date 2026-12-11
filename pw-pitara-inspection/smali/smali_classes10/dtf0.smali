.class public final synthetic Ldtf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtf0;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Ldtf0;->b:Z

    iput-boolean p3, p0, Ldtf0;->c:Z

    iput-wide p4, p0, Ldtf0;->d:J

    iput-wide p6, p0, Ldtf0;->e:J

    iput-object p8, p0, Ldtf0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Ldtf0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Ldtf0;->h:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ldtf0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 14
    iget-object v0, p0, Ldtf0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v1, p0, Ldtf0;->b:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Ldtf0;->c:Z

    .line 19
    .line 20
    iget-wide v3, p0, Ldtf0;->d:J

    .line 21
    .line 22
    iget-wide v5, p0, Ldtf0;->e:J

    .line 23
    .line 24
    iget-object v7, p0, Ldtf0;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v8, p0, Ldtf0;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v9, p0, Ldtf0;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v10, p0, Ldtf0;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lgtf0;->a(Landroidx/compose/ui/Modifier;ZZJJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
