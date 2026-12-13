.class public final Lua0;
.super Lhu8;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final b:Lua0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lua0;

    .line 2
    .line 3
    sget-object v1, Lsa0;->Companion:Lra0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lra0;->serializer()Lrw8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lhu8;-><init>(Lrw8;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lua0;->b:Lua0;

    .line 13
    .line 14
    return-void
.end method
