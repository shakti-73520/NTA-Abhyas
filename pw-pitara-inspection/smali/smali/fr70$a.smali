.class public final Lfr70$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld461;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfr70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Ld461<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Lkqg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqg1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkqb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkqb1<",
            "TT;TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:J

.field public final synthetic j:Lfr70;


# direct methods
.method public constructor <init>(Lfr70;Ljava/lang/Object;Ljava/lang/Object;Lkqg1;Ldr70;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkqg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfr70$a;->j:Lfr70;

    .line 5
    .line 6
    iput-object p2, p0, Lfr70$a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfr70$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfr70$a;->c:Lkqg1;

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lfr70$a;->d:Lfti0;

    .line 17
    .line 18
    iput-object p5, p0, Lfr70$a;->e:Lf64;

    .line 19
    .line 20
    new-instance v0, Lkqb1;

    .line 21
    .line 22
    iget-object v3, p0, Lfr70$a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v4, p0, Lfr70$a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p4

    .line 28
    move-object v1, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lfr70$a;->f:Lkqb1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lfr70$a;->d:Lfti0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
