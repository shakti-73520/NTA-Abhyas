.class public final Lmaz$d;
.super Lmaz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmaz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lmaz$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmaz$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lmaz;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmaz$d;->a:Lmaz$d;

    .line 7
    .line 8
    return-void
.end method
