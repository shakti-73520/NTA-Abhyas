.class public interface abstract Lpx60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvx0;


# static fields
.field public static final h:Lps5;

.field public static final i:Lps5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.imageInput.inputFormat"

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lpx60;->h:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.core.imageInput.inputDynamicRange"

    .line 12
    .line 13
    const-class v1, Lanw;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lpx60;->i:Lps5;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public abstract c()I
.end method

.method public abstract p()Lanw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract r()Z
.end method
