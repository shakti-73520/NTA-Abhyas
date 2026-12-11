.class public final Ldkq0$e;
.super Ldkq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldkq0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Ldkq0$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldkq0$e;

    .line 2
    .line 3
    invoke-direct {v0}, Ldkq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldkq0$e;->a:Ldkq0$e;

    .line 7
    .line 8
    return-void
.end method
