.class public final synthetic Lzwl1;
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
        "Lfvl1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lzwl1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzwl1;

    .line 2
    .line 3
    const-string v4, "justifyContentBitfieldRef()Lapp/cash/redwood/yoga/internal/YGStyle$BitfieldRef;"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lnvl1;

    .line 8
    .line 9
    const-string v3, "justifyContentBitfieldRef"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lzwl1;->a:Lzwl1;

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
    sget v0, Lnvl1;->o:I

    .line 12
    .line 13
    new-instance v1, Lnvl1$a;

    .line 14
    .line 15
    invoke-static {}, Lfvl1;->values()[Lfvl1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, p1, v0, v2}, Lnvl1$a;-><init>(Lnvl1;I[Ljava/lang/Enum;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
