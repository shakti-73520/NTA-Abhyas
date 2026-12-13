.class public interface abstract Ljli;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lili;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lili;->a:Lili;

    .line 2
    .line 3
    sput-object v0, Ljli;->a:Lili;

    .line 4
    .line 5
    return-void
.end method

.method public static getOrCreate()Ljli;
    .locals 1

    .line 1
    sget-object v0, Ljli;->a:Lili;

    .line 2
    .line 3
    invoke-virtual {v0}, Lili;->getOrCreate()Ljli;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static overrideDecorator(Llli;)V
    .locals 1

    .line 1
    sget-object v0, Ljli;->a:Lili;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lili;->overrideDecorator(Llli;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static reset()V
    .locals 1

    .line 1
    sget-object v0, Ljli;->a:Lili;

    .line 2
    .line 3
    invoke-virtual {v0}, Lili;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
