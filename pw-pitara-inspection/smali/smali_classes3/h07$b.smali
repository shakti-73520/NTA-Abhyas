.class public final Lh07$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh07;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf07;

.field public final synthetic b:Llxc0;

.field public final synthetic c:Lfk4;

.field public final synthetic d:Lek4;


# direct methods
.method public constructor <init>(Lf07;Llxc0;Lfk4;Lek4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh07$b;->a:Lf07;

    .line 5
    .line 6
    iput-object p2, p0, Lh07$b;->b:Llxc0;

    .line 7
    .line 8
    iput-object p3, p0, Lh07$b;->c:Lfk4;

    .line 9
    .line 10
    iput-object p4, p0, Lh07$b;->d:Lek4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Unit;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lh07$b;->a:Lf07;

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lh07$a;

    .line 11
    .line 12
    iget-object v4, p0, Lh07$b;->c:Lfk4;

    .line 13
    .line 14
    iget-object v5, p0, Lh07$b;->d:Lek4;

    .line 15
    .line 16
    iget-object v3, p0, Lh07$b;->b:Llxc0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lh07$a;-><init>(Lf07;Landroid/view/View;Llxc0;Lfk4;Lek4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
