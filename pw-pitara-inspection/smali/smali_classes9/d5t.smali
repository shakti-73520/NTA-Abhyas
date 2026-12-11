.class public final Ld5t;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lioj0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lapj0;

.field public final synthetic d:Lqoj0;

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lthl;

.field public final synthetic g:Ltof0;


# direct methods
.method public constructor <init>(Lapj0;Lqoj0;Ltoj0;Lthl;Ltof0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld5t;->c:Lapj0;

    .line 2
    .line 3
    iput-object p2, p0, Ld5t;->d:Lqoj0;

    .line 4
    .line 5
    iput-object p3, p0, Ld5t;->e:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Ld5t;->f:Lthl;

    .line 8
    .line 9
    iput-object p5, p0, Ld5t;->g:Ltof0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lioj0;

    .line 3
    .line 4
    const-string p1, "$this$navigation"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v4, p0, Ld5t;->f:Lthl;

    .line 10
    .line 11
    iget-object v5, p0, Ld5t;->g:Ltof0;

    .line 12
    .line 13
    iget-object v1, p0, Ld5t;->c:Lapj0;

    .line 14
    .line 15
    iget-object v2, p0, Ld5t;->d:Lqoj0;

    .line 16
    .line 17
    iget-object v3, p0, Ld5t;->e:Ltoj0;

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lc5t;->c(Lioj0;Lapj0;Lqoj0;Ltoj0;Lthl;Ltof0;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
