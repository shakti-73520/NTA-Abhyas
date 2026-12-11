.class public final Lh07$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf07;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf07<",
            "Li3k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Llxc0;

.field public final synthetic d:Lfk4;

.field public final synthetic e:Lek4;


# direct methods
.method public constructor <init>(Lf07;Landroid/view/View;Llxc0;Lfk4;Lek4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh07$a;->a:Lf07;

    .line 5
    .line 6
    iput-object p2, p0, Lh07$a;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lh07$a;->c:Llxc0;

    .line 9
    .line 10
    iput-object p4, p0, Lh07$a;->d:Lfk4;

    .line 11
    .line 12
    iput-object p5, p0, Lh07$a;->e:Lek4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lh07$a;->a:Lf07;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lh07$a;->b:Landroid/view/View;

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lv050;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    new-array v1, v1, [Ldkq0;

    .line 27
    .line 28
    sget-object v2, Ldkq0$e;->a:Ldkq0$e;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    sget-object v2, Ldkq0$g;->a:Ldkq0$g;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    aput-object v2, v1, v4

    .line 37
    .line 38
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, Lh07$a$a;

    .line 43
    .line 44
    iget-object v1, p0, Lh07$a;->d:Lfk4;

    .line 45
    .line 46
    invoke-direct {v5, v0, v3, v1}, Lh07$a$a;-><init>(Lf07;Landroid/content/Context;Lfk4;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lh07$a$b;

    .line 50
    .line 51
    iget-object v2, p0, Lh07$a;->e:Lek4;

    .line 52
    .line 53
    invoke-direct {v6, v1, v2, v0, v3}, Lh07$a$b;-><init>(Lfk4;Lek4;Lf07;Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/16 v11, 0x60

    .line 58
    .line 59
    iget-object v7, p0, Lh07$a;->c:Llxc0;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v3 .. v11}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method
