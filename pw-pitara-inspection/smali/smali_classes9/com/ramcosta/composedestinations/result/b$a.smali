.class public final Lcom/ramcosta/composedestinations/result/b$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ramcosta/composedestinations/result/b;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfot;",
        "Leot;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/ramcosta/composedestinations/result/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ramcosta/composedestinations/result/b<",
            "TD;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lcom/ramcosta/composedestinations/result/b;Lfti0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ramcosta/composedestinations/result/b$a;->c:Lcom/ramcosta/composedestinations/result/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ramcosta/composedestinations/result/b$a;->d:Lfti0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/ramcosta/composedestinations/result/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/ramcosta/composedestinations/result/b$a;->d:Lfti0;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ramcosta/composedestinations/result/b$a;->c:Lcom/ramcosta/composedestinations/result/b;

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lcom/ramcosta/composedestinations/result/a;-><init>(Lcom/ramcosta/composedestinations/result/b;Lfti0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lcom/ramcosta/composedestinations/result/b;->a:Lzjj0;

    .line 18
    .line 19
    iget-object v0, v0, Lzjj0;->h:Lbkj0;

    .line 20
    .line 21
    iget-object v0, v0, Lbkj0;->k:Landroidx/lifecycle/p;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroidx/lifecycle/p;->a(Lsyc0;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lb301;

    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lb301;-><init>(Lcom/ramcosta/composedestinations/result/b;Lcom/ramcosta/composedestinations/result/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
