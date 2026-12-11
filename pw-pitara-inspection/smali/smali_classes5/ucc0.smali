.class public final synthetic Lucc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Z

.field public final synthetic c:Lvl11;

.field public final synthetic d:Lj911;

.field public final synthetic e:Ltth;

.field public final synthetic f:Li811;

.field public final synthetic g:Lsz0;

.field public final synthetic h:Lsl11;

.field public final synthetic i:Ll911;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLvl11;Lj911;Ltth;Li811;Lsz0;Lsl11;Ll911;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-boolean p2, p0, Lucc0;->b:Z

    iput-object p3, p0, Lucc0;->c:Lvl11;

    iput-object p4, p0, Lucc0;->d:Lj911;

    iput-object p5, p0, Lucc0;->e:Ltth;

    iput-object p6, p0, Lucc0;->f:Li811;

    iput-object p7, p0, Lucc0;->g:Lsz0;

    iput-object p8, p0, Lucc0;->h:Lsl11;

    iput-object p9, p0, Lucc0;->i:Ll911;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljec0;

    .line 9
    .line 10
    iget-boolean v9, p0, Lucc0;->b:Z

    .line 11
    .line 12
    iget-object v1, p0, Lucc0;->c:Lvl11;

    .line 13
    .line 14
    invoke-direct {v0, v9, v1}, Ljec0;-><init>(ZLvl11;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lthl;

    .line 18
    .line 19
    const v2, -0x6bf43dc1

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    invoke-direct {v1, v2, v0, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v11, 0x0

    .line 28
    invoke-static {p1, v11, v1, v0}, Ljxb0;->a(Llxb0;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lucc0;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getChapters()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-instance v1, Lkec0;

    .line 42
    .line 43
    iget-object v3, p0, Lucc0;->d:Lj911;

    .line 44
    .line 45
    iget-object v4, p0, Lucc0;->e:Ltth;

    .line 46
    .line 47
    iget-object v5, p0, Lucc0;->f:Li811;

    .line 48
    .line 49
    iget-object v6, p0, Lucc0;->g:Lsz0;

    .line 50
    .line 51
    iget-object v7, p0, Lucc0;->h:Lsl11;

    .line 52
    .line 53
    iget-object v8, p0, Lucc0;->i:Ll911;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Lkec0;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lj911;Ltth;Li811;Lsz0;Lsl11;Ll911;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lthl;

    .line 59
    .line 60
    const v3, -0x4372556a

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3, v1, v10}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-static {p1, v0, v11, v2, v1}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
