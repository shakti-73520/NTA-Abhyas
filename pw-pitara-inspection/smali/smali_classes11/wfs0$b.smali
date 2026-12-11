.class public final Lwfs0$b;
.super Lwfs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwfs0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwfs0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwfs0$b;

    .line 2
    .line 3
    invoke-direct {v0}, Li741;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwfs0$b;->a:Lwfs0$b;

    .line 7
    .line 8
    return-void
.end method
