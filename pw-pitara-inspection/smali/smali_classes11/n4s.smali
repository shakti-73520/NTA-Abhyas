.class public final Ln4s;
.super Lfma0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4s$a;
    }
.end annotation


# static fields
.field public static final f:Ln4s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ln4s;

    .line 2
    .line 3
    new-instance v1, Le6e0;

    .line 4
    .line 5
    const-string v2, "DefaultBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Le6e0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lfma0;-><init>(Le6e0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lfma0;->c(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ln4s;->f:Ln4s;

    .line 18
    .line 19
    return-void
.end method
