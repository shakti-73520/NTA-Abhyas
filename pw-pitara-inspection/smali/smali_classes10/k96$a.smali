.class public final Lk96$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk96;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Los00<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lq461;

.field public final synthetic b:Lk96;


# direct methods
.method public constructor <init>(Lq461;Lk96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk96$a;->a:Lq461;

    .line 5
    .line 6
    iput-object p2, p0, Lk96$a;->b:Lk96;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final collect(Lps00;Lhap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lps00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lk96$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lk96$a;->b:Lk96;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lk96$a$a;-><init>(Lps00;Lk96;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk96$a;->a:Lq461;

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Lq461;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object p1, Llqp;->a:Llqp;

    .line 14
    .line 15
    return-object p1
.end method
