.class public interface abstract Loj7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lxe9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lve9;

    .line 2
    .line 3
    invoke-direct {v0}, Lve9;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxe9;

    .line 7
    .line 8
    iget-object v0, v0, Lve9;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lxe9;-><init>(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Loj7;->a:Lxe9;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
.end method
