.class public final synthetic Lva11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Z

.field public final synthetic c:Lia11;

.field public final synthetic d:Lj811;

.field public final synthetic e:Lsz0;

.field public final synthetic f:Li811;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lja11;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLia11;Lj811;Lsz0;Li811;Lkotlin/jvm/functions/Function0;Lja11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-boolean p2, p0, Lva11;->b:Z

    iput-object p3, p0, Lva11;->c:Lia11;

    iput-object p4, p0, Lva11;->d:Lj811;

    iput-object p5, p0, Lva11;->e:Lsz0;

    iput-object p6, p0, Lva11;->f:Li811;

    iput-object p7, p0, Lva11;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lva11;->h:Lja11;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-object v0, p0, Lva11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 16
    .line 17
    iget-boolean v1, p0, Lva11;->b:Z

    .line 18
    .line 19
    iget-object v2, p0, Lva11;->c:Lia11;

    .line 20
    .line 21
    iget-object v3, p0, Lva11;->d:Lj811;

    .line 22
    .line 23
    iget-object v4, p0, Lva11;->e:Lsz0;

    .line 24
    .line 25
    iget-object v5, p0, Lva11;->f:Li811;

    .line 26
    .line 27
    iget-object v6, p0, Lva11;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v7, p0, Lva11;->h:Lja11;

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lcb11;->b(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;ZLia11;Lj811;Lsz0;Li811;Lkotlin/jvm/functions/Function0;Lja11;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
