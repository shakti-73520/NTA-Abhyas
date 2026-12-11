.class public final synthetic Lxoe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfpe1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lhb80;

.field public final synthetic e:Lkne1;

.field public final synthetic f:Lqp41;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lfpe1;ZZLhb80;Lkne1;Lqp41;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxoe1;->a:Lfpe1;

    iput-boolean p2, p0, Lxoe1;->b:Z

    iput-boolean p3, p0, Lxoe1;->c:Z

    iput-object p4, p0, Lxoe1;->d:Lhb80;

    iput-object p5, p0, Lxoe1;->e:Lkne1;

    iput-object p6, p0, Lxoe1;->f:Lqp41;

    iput p7, p0, Lxoe1;->g:F

    iput p8, p0, Lxoe1;->h:F

    iput p10, p0, Lxoe1;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lxoe1;->a:Lfpe1;

    .line 17
    .line 18
    iget-boolean v1, p0, Lxoe1;->b:Z

    .line 19
    .line 20
    iget-boolean v2, p0, Lxoe1;->c:Z

    .line 21
    .line 22
    iget-object v3, p0, Lxoe1;->d:Lhb80;

    .line 23
    .line 24
    iget-object v4, p0, Lxoe1;->e:Lkne1;

    .line 25
    .line 26
    iget-object v5, p0, Lxoe1;->f:Lqp41;

    .line 27
    .line 28
    iget v6, p0, Lxoe1;->g:F

    .line 29
    .line 30
    iget v7, p0, Lxoe1;->h:F

    .line 31
    .line 32
    iget v10, p0, Lxoe1;->i:I

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v10}, Lfpe1;->a(ZZLhb80;Lkne1;Lqp41;FFLandroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
