.class public interface abstract Lv7o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7o$a;
    }
.end annotation


# static fields
.field public static final N:Lv7o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lv7o$a;->a:Lv7o$a;

    .line 2
    .line 3
    sput-object v0, Lv7o;->N:Lv7o$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Lo7o;)Ljava/lang/Object;
    .param p1    # Lo7o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo7o<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
