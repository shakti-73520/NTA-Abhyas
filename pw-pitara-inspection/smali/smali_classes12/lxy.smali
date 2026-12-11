.class public interface abstract Llxy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkxy;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llxy;->a:Lkxy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lrcs;)Llxy;
.end method

.method public abstract b()Llxy;
.end method

.method public abstract c(Z)Llxy;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract d(Landroid/net/Uri;Ljava/util/Map;)[Lgxy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lgxy;"
        }
    .end annotation
.end method
