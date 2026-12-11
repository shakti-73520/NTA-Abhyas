.class public final synthetic Lmaq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lzxb0;


# direct methods
.method public synthetic constructor <init>(Lzxb0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmaq0;->a:Ljava/lang/String;

    iput-object p1, p0, Lmaq0;->b:Lzxb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmaq0;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lmaq0;->b:Lzxb0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Loaq0;->d(Lzxb0;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
