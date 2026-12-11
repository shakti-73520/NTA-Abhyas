.class public final Lbpp$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbpp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:Z

.field public d:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic e:Lbpp;


# direct methods
.method public constructor <init>(Lbpp;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbpp$a;->e:Lbpp;

    .line 5
    .line 6
    iput p2, p0, Lbpp$a;->a:I

    .line 7
    .line 8
    iput p3, p0, Lbpp$a;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lbpp$a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbpp$a;->e:Lbpp;

    .line 7
    .line 8
    iget-object v1, v0, Lbpp;->b:Ll9p;

    .line 9
    .line 10
    sget-object v2, Lnqp;->d:Lnqp;

    .line 11
    .line 12
    new-instance v3, Lbpp$a$a;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, p0, v0, v4}, Lbpp$a$a;-><init>(Lbpp$a;Lbpp;Lhap;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v1, v4, v2, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbpp$a;->d:Lj161;

    .line 24
    .line 25
    return-void
.end method
