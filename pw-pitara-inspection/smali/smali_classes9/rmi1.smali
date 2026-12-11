.class public abstract Lrmi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcvh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrmi1$c;,
        Lrmi1$d;,
        Lrmi1$a;,
        Lrmi1$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrmi1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lx790;)Ljava/lang/String;
    .locals 0
    .param p1    # Lx790;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcvh$a;->a(Lcvh;Lx790;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrmi1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
