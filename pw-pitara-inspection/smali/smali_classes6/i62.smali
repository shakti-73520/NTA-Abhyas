.class public final synthetic Li62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrry0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lz0;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lrry0;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILz0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li62;->a:Lrry0;

    iput-object p2, p0, Li62;->b:Landroid/content/Context;

    iput-object p3, p0, Li62;->c:Ljava/lang/String;

    iput-object p4, p0, Li62;->d:Ljava/lang/String;

    iput-object p5, p0, Li62;->e:Ljava/lang/String;

    iput-object p6, p0, Li62;->f:Ljava/lang/Boolean;

    iput-boolean p7, p0, Li62;->g:Z

    iput p8, p0, Li62;->h:I

    iput-object p9, p0, Li62;->i:Lz0;

    iput-object p10, p0, Li62;->j:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Li62;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Li62;->l:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Li62;->a:Lrry0;

    .line 2
    .line 3
    iget-object v0, v0, Lrry0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v9, v0

    .line 6
    check-cast v9, Lfti0;

    .line 7
    .line 8
    iget-object v0, p0, Li62;->l:Lfti0;

    .line 9
    .line 10
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v10, v0

    .line 15
    check-cast v10, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Li62;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v2, p0, Li62;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Li62;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Li62;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, p0, Li62;->f:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-boolean v6, p0, Li62;->g:Z

    .line 28
    .line 29
    iget v7, p0, Li62;->h:I

    .line 30
    .line 31
    iget-object v8, p0, Li62;->i:Lz0;

    .line 32
    .line 33
    iget-object v11, p0, Li62;->j:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v12, p0, Li62;->k:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v1 .. v12}, Lo62;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILz0;Lfti0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0
.end method
