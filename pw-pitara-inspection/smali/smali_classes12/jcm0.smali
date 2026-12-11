.class public final Ljcm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbot;


# instance fields
.field public final a:Lhgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhgs;)V
    .locals 0
    .param p1    # Lhgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcm0;->a:Lhgs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lfgs;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfgs<",
            "Ll470;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljcm0;->a:Lhgs;

    .line 2
    .line 3
    return-object v0
.end method
