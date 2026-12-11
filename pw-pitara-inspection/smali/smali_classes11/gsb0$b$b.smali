.class public final Lgsb0$b$b;
.super Lgsb0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgsb0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgsb0$b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgsb0$b$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lgsb0$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgsb0$b$b;->a:Lgsb0$b$b;

    .line 7
    .line 8
    return-void
.end method
