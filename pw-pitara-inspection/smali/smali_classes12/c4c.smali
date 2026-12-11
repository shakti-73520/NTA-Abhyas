.class public final synthetic Lc4c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ly4c;


# direct methods
.method public synthetic constructor <init>(Ly4c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4c;->a:Ly4c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc4c;->a:Ly4c;

    .line 2
    .line 3
    iget-object v0, v0, Ly4c;->a:Lex41;

    .line 4
    .line 5
    iget-object v0, v0, Lex41;->e:Lbe3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbe3;->f()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
