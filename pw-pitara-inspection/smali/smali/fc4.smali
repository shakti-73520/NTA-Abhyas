.class public final Lfc4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfc4$a;,
        Lfc4$g;,
        Lfc4$f;,
        Lfc4$b;,
        Lfc4$c;,
        Lfc4$d;,
        Lfc4$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lfc4$d;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lfc4$a;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfc4$a;Lfc4$g;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfc4$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfc4$g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Lfc4$f;",
            ">(",
            "Ljava/lang/String;",
            "Lfc4$a<",
            "TC;TO;>;",
            "Lfc4$g<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc4;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lfc4;->a:Lfc4$a;

    .line 7
    .line 8
    return-void
.end method
