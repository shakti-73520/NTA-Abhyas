.class public abstract Lvc0;
.super Lmp5;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmp5;"
    }
.end annotation

.annotation runtime Lzqf;
    with = Lwc0;
.end annotation


# static fields
.field public static final Companion:Lrc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvc0;->Companion:Lrc0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract F()Lvc0;
.end method
