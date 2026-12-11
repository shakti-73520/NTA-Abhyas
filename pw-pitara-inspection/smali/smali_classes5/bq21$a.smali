.class public final Lbq21$a;
.super Lbq21;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lbq21$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbq21$a;

    .line 2
    .line 3
    const-string v1, "test/result-graph/ca_result"

    .line 4
    .line 5
    invoke-direct {v0, v1}, La57;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbq21$a;->c:Lbq21$a;

    .line 9
    .line 10
    return-void
.end method
