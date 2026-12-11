.class public final Lz5q;
.super Ly5q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Ly5q;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
