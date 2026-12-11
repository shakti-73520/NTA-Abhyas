.class public final Lc120;
.super Ltal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltal<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lc120;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc120;

    .line 2
    .line 3
    invoke-direct {v0}, Ltal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc120;->a:Lc120;

    .line 7
    .line 8
    return-void
.end method
