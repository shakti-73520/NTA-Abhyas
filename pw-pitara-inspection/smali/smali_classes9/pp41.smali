.class public interface abstract Lpp41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnzo;
.implements Lsry;
.implements Lvb90;


# annotations
.annotation runtime Lbe90;
    discriminator = "ty"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpp41$a;,
        Lpp41$b;,
        Lpp41$c;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lpp41$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpp41$a;->a:Lpp41$a;

    .line 2
    .line 3
    sput-object v0, Lpp41;->Companion:Lpp41$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract deepCopy()Lpp41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getHidden()Z
.end method

.method public abstract v(Ljava/lang/String;Llnw;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llnw;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
