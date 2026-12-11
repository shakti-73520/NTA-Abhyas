.class public final synthetic Lxcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/Chapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic d:Lj911;

.field public final synthetic e:Ltth;

.field public final synthetic f:Li811;

.field public final synthetic g:Lsz0;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Ll911;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/domain/model/Chapter;ILcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcc0;->a:Lcom/penpencil/sahayak/domain/model/Chapter;

    iput p2, p0, Lxcc0;->b:I

    iput-object p3, p0, Lxcc0;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p4, p0, Lxcc0;->d:Lj911;

    iput-object p5, p0, Lxcc0;->e:Ltth;

    iput-object p6, p0, Lxcc0;->f:Li811;

    iput-object p7, p0, Lxcc0;->g:Lsz0;

    iput-object p8, p0, Lxcc0;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lxcc0;->i:Ll911;

    iput-boolean p10, p0, Lxcc0;->j:Z

    iput p11, p0, Lxcc0;->k:I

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
    iget p1, p0, Lxcc0;->k:I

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
    iget-object v0, p0, Lxcc0;->a:Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 18
    .line 19
    iget v1, p0, Lxcc0;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lxcc0;->c:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 22
    .line 23
    iget-object v3, p0, Lxcc0;->d:Lj911;

    .line 24
    .line 25
    iget-object v4, p0, Lxcc0;->e:Ltth;

    .line 26
    .line 27
    iget-object v5, p0, Lxcc0;->f:Li811;

    .line 28
    .line 29
    iget-object v6, p0, Lxcc0;->g:Lsz0;

    .line 30
    .line 31
    iget-object v7, p0, Lxcc0;->h:Lkotlin/jvm/functions/Function2;

    .line 32
    .line 33
    iget-object v8, p0, Lxcc0;->i:Ll911;

    .line 34
    .line 35
    iget-boolean v9, p0, Lxcc0;->j:Z

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lvec0;->e(Lcom/penpencil/sahayak/domain/model/Chapter;ILcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lkotlin/jvm/functions/Function2;Ll911;ZLandroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
