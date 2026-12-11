.class public final Ljpn;
.super Lxmj0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxmj0<",
        "Lipn$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lipn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltz3<",
            "Lzjj0;",
            ">;",
            "Lqex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltz3<",
            "Lzjj0;",
            ">;",
            "Lg9y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltz3<",
            "Lzjj0;",
            ">;",
            "Lqex;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ltz3<",
            "Lzjj0;",
            ">;",
            "Lg9y;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipn;Ljava/lang/String;Lthl;)V
    .locals 0
    .param p1    # Lipn;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lthl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lxmj0;-><init>(Letj0;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljpn;->g:Lipn;

    .line 5
    .line 6
    iput-object p3, p0, Ljpn;->h:Lthl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lwmj0;
    .locals 2

    .line 1
    invoke-super {p0}, Lxmj0;->a()Lwmj0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lipn$a;

    .line 6
    .line 7
    iget-object v1, p0, Ljpn;->i:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object v1, v0, Lipn$a;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget-object v1, p0, Ljpn;->j:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object v1, v0, Lipn$a;->c:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iget-object v1, p0, Ljpn;->k:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object v1, v0, Lipn$a;->d:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iget-object v1, p0, Ljpn;->l:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object v1, v0, Lipn$a;->e:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    return-object v0
.end method

.method public final b()Lwmj0;
    .locals 3

    .line 1
    new-instance v0, Lipn$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljpn;->g:Lipn;

    .line 4
    .line 5
    iget-object v2, p0, Ljpn;->h:Lthl;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lipn$a;-><init>(Lipn;Lthl;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
