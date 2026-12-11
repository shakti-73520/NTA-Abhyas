.class public final Lmk70$a$a;
.super Lmk70$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmk70$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk70$a$a$a;
    }
.end annotation


# instance fields
.field public a:Lmk70$a$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lmk70$a$a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    sget-object p1, Lmk70$a$a$a;->c:Lmk70$a$a$a;

    .line 3
    invoke-direct {p0}, Lmk70$a;-><init>()V

    .line 4
    iput-object p1, p0, Lmk70$a$a;->a:Lmk70$a$a$a;

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lmk70$a$a;->b:Z

    return-void
.end method
