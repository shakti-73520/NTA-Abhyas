.class public interface abstract Lks40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lprb0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lprb0$a;

    .line 2
    .line 3
    sget-object v0, Lprb0$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lprb0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lprb0;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lks40;->a:Lprb0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract getHeaders()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
