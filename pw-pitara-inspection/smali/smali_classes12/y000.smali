.class public final synthetic Ly000;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lapp/cash/zipline/loader/internal/cache/SelectCacheSumBytes;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly000;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ly000;

    .line 2
    .line 3
    const-string v4, "<init>(Ljava/lang/Long;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lapp/cash/zipline/loader/internal/cache/SelectCacheSumBytes;

    .line 8
    .line 9
    const-string v3, "<init>"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Los10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ly000;->a:Ly000;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    new-instance v0, Lapp/cash/zipline/loader/internal/cache/SelectCacheSumBytes;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lapp/cash/zipline/loader/internal/cache/SelectCacheSumBytes;-><init>(Ljava/lang/Long;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
