.class public final Lshc$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshc;-><init>(Lfma0;Lu710;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lq551;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lshc;


# direct methods
.method public constructor <init>(Lshc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshc$a;->c:Lshc;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lshc$a;->c:Lshc;

    .line 2
    .line 3
    iget-object v1, v0, Lshc;->a:Lfma0;

    .line 4
    .line 5
    iget-object v0, v0, Lshc;->b:Lu710;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lfma0;->i(Lu710;)Lo7j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lo7j;->r()Lq551;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
