.class public abstract Ly9l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly9l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ly9l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly9l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ly9l$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly9l;->Companion:Ly9l$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
