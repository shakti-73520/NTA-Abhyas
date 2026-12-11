.class public final Lb2v$a;
.super Lb2v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2v$a$a;
    }
.end annotation


# instance fields
.field public a:Lb2v$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lb2v$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    sget-object p1, Lb2v$a$a;->c:Lb2v$a$a;

    .line 3
    invoke-direct {p0}, Lb2v;-><init>()V

    .line 4
    iput-object p1, p0, Lb2v$a;->a:Lb2v$a$a;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lb2v$a;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lb2v$a$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lb2v$a;->a:Lb2v$a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb2v$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lb2v$a$a;)V
    .locals 0
    .param p1    # Lb2v$a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lb2v$a;->a:Lb2v$a$a;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lb2v$a;->b:Z

    .line 2
    .line 3
    return-void
.end method
