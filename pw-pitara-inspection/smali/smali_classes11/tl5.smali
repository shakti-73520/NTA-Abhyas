.class public final synthetic Ltl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Lem5;


# direct methods
.method public synthetic constructor <init>(Lem5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl5;->a:Lem5;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ltl5;->a:Lem5;

    .line 2
    .line 3
    iget-object v1, v0, Lem5;->a:Ls641;

    .line 4
    .line 5
    new-instance v2, Lyl5;

    .line 6
    .line 7
    invoke-direct {v2, v0, p1}, Lyl5;-><init>(Lem5;Lajd$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ls641;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "AudioSource-release"

    .line 14
    .line 15
    return-object p1
.end method
