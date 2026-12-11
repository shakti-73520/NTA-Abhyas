.class public final Ln6o$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln6o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lbfg0;

.field public final b:Lm6o;

.field public final c:Ln6o$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln6o<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbfg0;Lm6o;Ln6o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6o$b;->a:Lbfg0;

    .line 5
    .line 6
    iput-object p2, p0, Ln6o$b;->b:Lm6o;

    .line 7
    .line 8
    iput-object p3, p0, Ln6o$b;->c:Ln6o$a;

    .line 9
    .line 10
    return-void
.end method
