.class public final synthetic Lrlc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lslc0;


# direct methods
.method public synthetic constructor <init>(Lslc0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlc0;->a:Lslc0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lq870;

    .line 2
    .line 3
    iget-object v0, p0, Lrlc0;->a:Lslc0;

    .line 4
    .line 5
    iget-object v0, v0, Lslc0;->r:Lo0a0;

    .line 6
    .line 7
    iget p1, p1, Lq870;->a:I

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lo0a0;->b(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
