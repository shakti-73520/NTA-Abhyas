.class public final synthetic Lmhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lex41;

.field public final synthetic b:Lzg00;

.field public final synthetic c:Lzg00;

.field public final synthetic d:Lzg00;


# direct methods
.method public synthetic constructor <init>(Lex41;Lzg00;Lzg00;Lzg00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhh0;->a:Lex41;

    iput-object p2, p0, Lmhh0;->b:Lzg00;

    iput-object p3, p0, Lmhh0;->c:Lzg00;

    iput-object p4, p0, Lmhh0;->d:Lzg00;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lmhh0;->a:Lex41;

    .line 2
    .line 3
    iget-object v1, p0, Lmhh0;->b:Lzg00;

    .line 4
    .line 5
    iput-object v1, v0, Lex41;->f:Lzg00;

    .line 6
    .line 7
    iget-object v1, p0, Lmhh0;->c:Lzg00;

    .line 8
    .line 9
    iput-object v1, v0, Lex41;->g:Lzg00;

    .line 10
    .line 11
    iget-object v1, p0, Lmhh0;->d:Lzg00;

    .line 12
    .line 13
    iput-object v1, v0, Lex41;->d:Lf64;

    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method
