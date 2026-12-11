.class public final synthetic Lxtb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lztb0$a;


# direct methods
.method public synthetic constructor <init>(Lztb0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxtb0;->a:Lztb0$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    new-instance p1, Lytb0;

    .line 4
    .line 5
    iget-object v0, p0, Lxtb0;->a:Lztb0$a;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lytb0;-><init>(Lztb0$a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
