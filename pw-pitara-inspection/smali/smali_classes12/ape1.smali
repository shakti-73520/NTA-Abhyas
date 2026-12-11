.class public final synthetic Lape1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfpe1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;

.field public final synthetic d:Z

.field public final synthetic e:Lbjk1;

.field public final synthetic f:Lhb80;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lqp41;

.field public final synthetic i:Lkne1;

.field public final synthetic j:Ld3p0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lfpe1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLbjk1;Lhb80;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lape1;->a:Lfpe1;

    iput-object p2, p0, Lape1;->b:Ljava/lang/String;

    iput-object p3, p0, Lape1;->c:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, Lape1;->d:Z

    iput-object p5, p0, Lape1;->e:Lbjk1;

    iput-object p6, p0, Lape1;->f:Lhb80;

    iput-object p7, p0, Lape1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, Lape1;->h:Lqp41;

    iput-object p9, p0, Lape1;->i:Lkne1;

    iput-object p10, p0, Lape1;->j:Ld3p0;

    iput p11, p0, Lape1;->k:I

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
    iget p1, p0, Lape1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lape1;->a:Lfpe1;

    .line 18
    .line 19
    iget-object v1, p0, Lape1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lape1;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    iget-boolean v3, p0, Lape1;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lape1;->e:Lbjk1;

    .line 26
    .line 27
    iget-object v5, p0, Lape1;->f:Lhb80;

    .line 28
    .line 29
    iget-object v6, p0, Lape1;->g:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v7, p0, Lape1;->h:Lqp41;

    .line 32
    .line 33
    iget-object v8, p0, Lape1;->i:Lkne1;

    .line 34
    .line 35
    iget-object v9, p0, Lape1;->j:Ld3p0;

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lfpe1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLbjk1;Lhb80;Lkotlin/jvm/functions/Function2;Lqp41;Lkne1;Ld3p0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
