.class public final synthetic Lkpj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ld461;

.field public final synthetic b:Lipn;


# direct methods
.method public synthetic constructor <init>(Ld461;Lipn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpj0;->a:Ld461;

    iput-object p2, p0, Lkpj0;->b:Lipn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Ldqj0;

    .line 4
    .line 5
    iget-object v0, p0, Lkpj0;->a:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lkpj0;->b:Lipn;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, Ldqj0;-><init>(Ld461;Lipn;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
