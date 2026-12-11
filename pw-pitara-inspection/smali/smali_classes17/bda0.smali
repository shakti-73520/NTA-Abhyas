.class public final synthetic Lbda0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/KhazanaArgs;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lzr10;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/KhazanaArgs;Lcom/penpencil/khazanaKmm/d;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lzr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbda0;->a:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    iput-object p2, p0, Lbda0;->b:Lcom/penpencil/khazanaKmm/d;

    iput-object p3, p0, Lbda0;->c:Lfti0;

    iput-object p4, p0, Lbda0;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lbda0;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Lbda0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lbda0;->g:Lzr10;

    iput-object p8, p0, Lbda0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lbda0;->i:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ldz3;

    .line 2
    .line 3
    check-cast p2, Lzjj0;

    .line 4
    .line 5
    move-object v9, p3

    .line 6
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string p3, "$this$composable"

    .line 11
    .line 12
    const-string v0, "it"

    .line 13
    .line 14
    invoke-static {p4, p1, p3, p2, v0}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v0, p0, Lbda0;->a:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 21
    .line 22
    iget-object v1, p0, Lbda0;->b:Lcom/penpencil/khazanaKmm/d;

    .line 23
    .line 24
    iget-object v2, p0, Lbda0;->c:Lfti0;

    .line 25
    .line 26
    iget-object v3, p0, Lbda0;->d:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-object v4, p0, Lbda0;->e:Lkotlin/jvm/functions/Function3;

    .line 29
    .line 30
    iget-object v5, p0, Lbda0;->f:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object v6, p0, Lbda0;->g:Lzr10;

    .line 33
    .line 34
    iget-object v7, p0, Lbda0;->h:Lkotlin/jvm/functions/Function3;

    .line 35
    .line 36
    iget-object v8, p0, Lbda0;->i:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v0 .. v10}, Ls9a0;->a(Lcom/penpencil/khazanaKmm/KhazanaArgs;Lcom/penpencil/khazanaKmm/d;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lzr10;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
