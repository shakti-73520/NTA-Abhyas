.class public final synthetic Ldgh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Lvri0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgh1;->a:Ljava/lang/String;

    iput-object p2, p0, Ldgh1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ldgh1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Ldgh1;->d:Z

    iput-object p5, p0, Ldgh1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ldgh1;->f:Landroidx/compose/ui/Modifier;

    iput-boolean p7, p0, Ldgh1;->g:Z

    iput-object p8, p0, Ldgh1;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Ldgh1;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Ldgh1;->j:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Ldgh1;->k:Lvri0;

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
    const p1, 0x36c061b1

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Ldgh1;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Ldgh1;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v2, p0, Ldgh1;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-boolean v3, p0, Ldgh1;->d:Z

    .line 23
    .line 24
    iget-object v4, p0, Ldgh1;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v5, p0, Ldgh1;->f:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v6, p0, Ldgh1;->g:Z

    .line 29
    .line 30
    iget-object v7, p0, Ldgh1;->h:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object v8, p0, Ldgh1;->i:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v9, p0, Ldgh1;->j:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-object v10, p0, Ldgh1;->k:Lvri0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v12}, Lpgh1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lvri0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
