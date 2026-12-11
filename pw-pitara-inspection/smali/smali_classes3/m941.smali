.class public final synthetic Lm941;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

.field public final synthetic b:Lw841;

.field public final synthetic c:Lx841;

.field public final synthetic d:Ly841;

.field public final synthetic e:Lq6l;

.field public final synthetic f:Ld941;

.field public final synthetic g:Lz841;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lw841;Lx841;Ly841;Lq6l;Ld941;Lz841;Lcom/penpencil/studyPageKmm/ui/viewModel/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm941;->a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    iput-object p2, p0, Lm941;->b:Lw841;

    iput-object p3, p0, Lm941;->c:Lx841;

    iput-object p4, p0, Lm941;->d:Ly841;

    iput-object p5, p0, Lm941;->e:Lq6l;

    iput-object p6, p0, Lm941;->f:Ld941;

    iput-object p7, p0, Lm941;->g:Lz841;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x40009

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lm941;->a:Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;

    .line 17
    .line 18
    iget-object v1, p0, Lm941;->b:Lw841;

    .line 19
    .line 20
    iget-object v2, p0, Lm941;->c:Lx841;

    .line 21
    .line 22
    iget-object v3, p0, Lm941;->d:Ly841;

    .line 23
    .line 24
    iget-object v4, p0, Lm941;->e:Lq6l;

    .line 25
    .line 26
    iget-object v5, p0, Lm941;->f:Ld941;

    .line 27
    .line 28
    iget-object v6, p0, Lm941;->g:Lz841;

    .line 29
    .line 30
    invoke-static/range {v0 .. v8}, Ls941;->b(Lcom/penpencil/physicswallah/feature/serverdown/ServerDownViewModel;Lw841;Lx841;Ly841;Lq6l;Ld941;Lz841;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
