.class public final Lhib0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/text/Regex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    sget-object v1, Lb5z0;->e:Lb5z0;

    .line 4
    .line 5
    const-string v2, "(?:\\$\\$((?:(?!\\$\\$).)*)\\$\\$)|(?:\\\\\\(((?:(?!\\\\\\)).)*)\\\\\\))|(?:\\\\\\[((?:(?!\\\\\\]).)*)\\\\\\])"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lb5z0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhib0;->a:Lkotlin/text/Regex;

    .line 11
    .line 12
    return-void
.end method
