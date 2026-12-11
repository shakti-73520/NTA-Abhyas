.class public final synthetic Lxwl1;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnvl1;",
        "Lnvl1$a<",
        "Lavl1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lxwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lxwl1;

    .line 2
    .line 3
    const-string v4, "directionBitfieldRef()Lapp/cash/redwood/yoga/internal/YGStyle$BitfieldRef;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnvl1;

    .line 8
    .line 9
    const-string v3, "directionBitfieldRef"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lxwl1;->a:Lxwl1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnvl1;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lnvl1$a;

    .line 12
    .line 13
    invoke-static {}, Lavl1;->values()[Lavl1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, p1, v2, v1}, Lnvl1$a;-><init>(Lnvl1;I[Ljava/lang/Enum;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
