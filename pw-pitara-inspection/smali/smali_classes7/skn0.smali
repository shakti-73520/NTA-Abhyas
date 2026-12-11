.class public final synthetic Lskn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0a0;


# instance fields
.field public final synthetic a:Lmr51;

.field public final synthetic b:Lly00;


# direct methods
.method public synthetic constructor <init>(Lly00;Lmr51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lskn0;->a:Lmr51;

    iput-object p1, p0, Lskn0;->b:Lly00;

    return-void
.end method


# virtual methods
.method public final a(Ljoe1;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lskn0;->a:Lmr51;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lmr51;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iget-object v0, p0, Lskn0;->b:Lly00;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lly00;->v(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
