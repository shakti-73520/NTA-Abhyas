.class public final Ltna0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpka0;


# instance fields
.field public final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "client"

    .line 5
    .line 6
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, La0c0;->a:La0c0;

    .line 11
    .line 12
    new-instance v2, Ltna0$a;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Ltna0$a;-><init>(Ltna0;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ltna0;->a:Lkotlin/Lazy;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lhka0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
