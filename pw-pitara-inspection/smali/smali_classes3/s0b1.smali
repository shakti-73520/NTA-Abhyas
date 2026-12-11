.class public final synthetic Ls0b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lthl;

.field public final synthetic d:Lthl;

.field public final synthetic e:Lthl;

.field public final synthetic f:Lthl;

.field public final synthetic g:Lthl;

.field public final synthetic h:Lthl;

.field public final synthetic i:Ly0b1;


# direct methods
.method public synthetic constructor <init>(FFLthl;Lthl;Lthl;Lthl;Lthl;Lthl;Ly0b1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls0b1;->a:F

    iput p2, p0, Ls0b1;->b:F

    iput-object p3, p0, Ls0b1;->c:Lthl;

    iput-object p4, p0, Ls0b1;->d:Lthl;

    iput-object p5, p0, Ls0b1;->e:Lthl;

    iput-object p6, p0, Ls0b1;->f:Lthl;

    iput-object p7, p0, Ls0b1;->g:Lthl;

    iput-object p8, p0, Ls0b1;->h:Lthl;

    iput-object p9, p0, Ls0b1;->i:Ly0b1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xdb6d81

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget v0, p0, Ls0b1;->a:F

    .line 17
    .line 18
    iget v1, p0, Ls0b1;->b:F

    .line 19
    .line 20
    iget-object v2, p0, Ls0b1;->c:Lthl;

    .line 21
    .line 22
    iget-object v3, p0, Ls0b1;->d:Lthl;

    .line 23
    .line 24
    iget-object v4, p0, Ls0b1;->e:Lthl;

    .line 25
    .line 26
    iget-object v5, p0, Ls0b1;->f:Lthl;

    .line 27
    .line 28
    iget-object v6, p0, Ls0b1;->g:Lthl;

    .line 29
    .line 30
    iget-object v7, p0, Ls0b1;->h:Lthl;

    .line 31
    .line 32
    iget-object v8, p0, Ls0b1;->i:Ly0b1;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lx0b1;->a(FFLthl;Lthl;Lthl;Lthl;Lthl;Lthl;Ly0b1;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
