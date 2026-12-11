.class public final Lecj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/network/response/Error;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/network/response/Error;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecj1;->a:Llive/pw/kmp/common/network/response/Error;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lecj1;->a:Llive/pw/kmp/common/network/response/Error;

    .line 2
    .line 3
    const-string v1, "MyResult :: getExpectedError() :: error "

    .line 4
    .line 5
    invoke-static {v1, v0}, Lnlj1;->a(Ljava/lang/String;Llive/pw/kmp/common/network/response/Error;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
