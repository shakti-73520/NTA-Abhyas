.class public final synthetic Lx4s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Float;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx4s0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lx4s0;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lx4s0;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lx4s0;->d:Z

    iput-boolean p5, p0, Lx4s0;->e:Z

    iput-object p6, p0, Lx4s0;->f:Ljava/lang/String;

    iput-object p7, p0, Lx4s0;->g:Ljava/lang/String;

    iput-object p8, p0, Lx4s0;->h:Ljava/lang/String;

    iput-object p9, p0, Lx4s0;->i:Ljava/lang/Float;

    iput-object p10, p0, Lx4s0;->j:Ljava/lang/String;

    iput-object p11, p0, Lx4s0;->k:Lkotlin/jvm/functions/Function0;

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
    iget-object v0, p0, Lx4s0;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lx4s0;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-object v2, p0, Lx4s0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lx4s0;->d:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lx4s0;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Lx4s0;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lx4s0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lx4s0;->h:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v8, p0, Lx4s0;->i:Ljava/lang/Float;

    .line 31
    .line 32
    iget-object v9, p0, Lx4s0;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v10, p0, Lx4s0;->k:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Ly4s0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
