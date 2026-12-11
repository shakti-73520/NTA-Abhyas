.class public final Ld740$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld740;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;

.field public c:Ld740$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld740$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public d:Ld740$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld740$a<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ld740$a;-><init>(Lhgs0;)V

    return-void
.end method

.method public constructor <init>(Lhgs0;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Ld740$a;->d:Ld740$a;

    iput-object p0, p0, Ld740$a;->c:Ld740$a;

    .line 4
    iput-object p1, p0, Ld740$a;->a:Ljava/lang/Object;

    return-void
.end method
