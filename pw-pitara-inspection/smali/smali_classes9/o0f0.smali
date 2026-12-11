.class public interface abstract Lo0f0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo0f0$a;,
        Lo0f0$b;
    }
.end annotation

.annotation runtime Ll741;
    with = Lh95;
.end annotation


# static fields
.field public static final Companion:Lo0f0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lo0f0$a;->a:Lo0f0$a;

    .line 2
    .line 3
    sput-object v0, Lo0f0;->Companion:Lo0f0$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract copy()Lo0f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
