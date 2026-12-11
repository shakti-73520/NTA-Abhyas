.class public abstract Lv6s0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6s0$a$a;,
        Lv6s0$a$b;,
        Lv6s0$a$c;,
        Lv6s0$a$d;,
        Lv6s0$a$e;,
        Lv6s0$a$f;,
        Lv6s0$a$g;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a(Lv6s0$a;)Z
    .param p1    # Lv6s0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(I)Z
.end method

.method public abstract c()Lv6s0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
