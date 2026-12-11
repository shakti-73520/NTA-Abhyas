.class public final Lk6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq5s;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;


# direct methods
.method public constructor <init>(Lq5s;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk6s;->a:Lq5s;

    .line 5
    .line 6
    iput-object p2, p0, Lk6s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk6s;->a:Lq5s;

    .line 2
    .line 3
    iget-object v1, p0, Lk6s;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/Quality;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq5s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
