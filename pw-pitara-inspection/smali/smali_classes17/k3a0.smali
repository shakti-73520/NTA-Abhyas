.class public final synthetic Lk3a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function3;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/khazanaKmm/d;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3a0;->a:Lcom/penpencil/khazanaKmm/d;

    iput-object p2, p0, Lk3a0;->b:Lfti0;

    iput-object p3, p0, Lk3a0;->c:Ljava/lang/String;

    iput-object p4, p0, Lk3a0;->d:Ljava/lang/String;

    iput-object p5, p0, Lk3a0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lk3a0;->f:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, Lk3a0;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lk3a0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lk3a0;->i:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Lk3a0;->j:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lk3a0;->a:Lcom/penpencil/khazanaKmm/d;

    .line 15
    .line 16
    iget-object v1, p0, Lk3a0;->b:Lfti0;

    .line 17
    .line 18
    iget-object v2, p0, Lk3a0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lk3a0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Lk3a0;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Lk3a0;->f:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    iget-object v6, p0, Lk3a0;->g:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-object v7, p0, Lk3a0;->h:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v8, p0, Lk3a0;->i:Lkotlin/jvm/functions/Function2;

    .line 31
    .line 32
    iget-object v9, p0, Lk3a0;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lw3a0;->a(Lcom/penpencil/khazanaKmm/d;Lfti0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
