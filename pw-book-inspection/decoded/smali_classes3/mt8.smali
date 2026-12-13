.class public final Lmt8;
.super Lxt8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
    with = Lot8;
.end annotation


# static fields
.field public static final INSTANCE:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt8;->INSTANCE:Lmt8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lrw8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw8;"
        }
    .end annotation

    .line 1
    sget-object p0, Lot8;->a:Lot8;

    .line 2
    .line 3
    return-object p0
.end method
