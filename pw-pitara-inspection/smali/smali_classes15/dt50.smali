.class public final synthetic Ldt50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lht50;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lj41;


# direct methods
.method public synthetic constructor <init>(Lht50;Landroid/view/View;Lj41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt50;->a:Lht50;

    iput-object p2, p0, Ldt50;->b:Landroid/view/View;

    iput-object p3, p0, Ldt50;->c:Lj41;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ldt50;->a:Lht50;

    .line 2
    .line 3
    iget-object v1, v0, Lht50;->e:Ls71;

    .line 4
    .line 5
    iget-object v0, v0, Lht50;->b:Lfr50;

    .line 6
    .line 7
    iget-object v2, p0, Ldt50;->b:Landroid/view/View;

    .line 8
    .line 9
    iget-object v3, p0, Ldt50;->c:Lj41;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3, v0}, Ls71;->f(Landroid/view/View;Lj41;Lx0e;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
