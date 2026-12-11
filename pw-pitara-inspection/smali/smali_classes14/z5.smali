.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lz5;->b:Ljava/lang/String;

    iput-object p3, p0, Lz5;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lz5;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lz5;->e:Z

    iput-object p6, p0, Lz5;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lz5;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lz5;->h:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lz5;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lz5;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lz5;->k:Lkotlin/jvm/functions/Function0;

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
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    iget-object v0, p0, Lz5;->a:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v1, p0, Lz5;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lz5;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v3, p0, Lz5;->d:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v4, p0, Lz5;->e:Z

    .line 25
    .line 26
    iget-object v5, p0, Lz5;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v6, p0, Lz5;->g:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-object v7, p0, Lz5;->h:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v8, p0, Lz5;->i:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v9, p0, Lz5;->j:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    iget-object v10, p0, Lz5;->k:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v12}, Ls6;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
