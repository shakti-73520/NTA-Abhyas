.class public interface abstract Lmqb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvx0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbvx0;"
    }
.end annotation


# static fields
.field public static final u:Lps5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public static final v:Lps5;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.target.name"

    .line 2
    .line 3
    const-class v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lmqb1;->u:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.core.target.class"

    .line 12
    .line 13
    const-class v1, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lmqb1;->v:Lps5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract f(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
