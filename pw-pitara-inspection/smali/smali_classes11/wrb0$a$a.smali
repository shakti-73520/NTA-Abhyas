.class public final Lwrb0$a$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwrb0$a;-><init>(Lwrb0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcsg1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lwrb0;


# direct methods
.method public constructor <init>(Lwrb0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwrb0$a$a;->c:Lwrb0;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lwrb0$a$a;->c:Lwrb0;

    .line 2
    .line 3
    invoke-static {v0}, Llsg1;->b(Ltcj;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
