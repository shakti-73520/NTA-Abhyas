.class public final Lcom/penpencil/ts/data/local/entity/QuestionsEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008o\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00cf\u0003\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0006\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0006\u0010\u0019\u001a\u00020\u0003\u0012\u0006\u0010\u001a\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u0012\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020#0\n\u0012\u0008\u0008\u0002\u0010$\u001a\u00020\u0003\u0012\u0006\u0010%\u001a\u00020\u0006\u0012\u0006\u0010&\u001a\u00020\u0018\u0012\u0006\u0010\'\u001a\u00020\u0006\u0012\u0006\u0010(\u001a\u00020\u0003\u0012\u0012\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0006\u0010*\u001a\u00020\u0003\u0012\u0014\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u0012\u0006\u0010,\u001a\u00020\u0018\u0012\u0006\u0010-\u001a\u00020\u0003\u0012\u0006\u0010.\u001a\u00020\u0003\u0012\u0006\u0010/\u001a\u00020\u0003\u0012\u0006\u00100\u001a\u00020\u0003\u0012\u0006\u00101\u001a\u00020\u0003\u0012\u0006\u00102\u001a\u00020\u0003\u0012\u0006\u00103\u001a\u00020\u0018\u0012\u0006\u00104\u001a\u00020\u0018\u00a2\u0006\u0004\u00085\u00106J\t\u0010b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010f\u001a\u00020\u0003H\u00c6\u0003J\u0017\u0010g\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\nH\u00c6\u0003J\u0015\u0010h\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003J\t\u0010i\u001a\u00020\u0003H\u00c6\u0003J\t\u0010j\u001a\u00020\u0003H\u00c6\u0003J\t\u0010k\u001a\u00020\u0006H\u00c6\u0003J\t\u0010l\u001a\u00020\u0003H\u00c6\u0003J\t\u0010m\u001a\u00020\u0003H\u00c6\u0003J\t\u0010n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010o\u001a\u00020\u0014H\u00c6\u0003J\u000f\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016H\u00c6\u0003J\t\u0010q\u001a\u00020\u0018H\u00c6\u0003J\t\u0010r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010s\u001a\u00020\u0018H\u00c6\u0003J\t\u0010t\u001a\u00020\u0018H\u00c6\u0003J\u000f\u0010u\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016H\u00c6\u0003J\t\u0010v\u001a\u00020\u0003H\u00c6\u0003J\t\u0010w\u001a\u00020\u0003H\u00c6\u0003J\u0017\u0010x\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\nH\u00c6\u0003J\u0015\u0010y\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003J\t\u0010z\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010{\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020#0\nH\u00c6\u0003J\t\u0010|\u001a\u00020\u0003H\u00c6\u0003J\t\u0010}\u001a\u00020\u0006H\u00c6\u0003J\t\u0010~\u001a\u00020\u0018H\u00c6\u0003J\t\u0010\u007f\u001a\u00020\u0006H\u00c6\u0003J\n\u0010\u0080\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0016\u0010\u0081\u0001\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\nH\u00c6\u0003J\n\u0010\u0082\u0001\u001a\u00020\u0003H\u00c6\u0003J\u0018\u0010\u0083\u0001\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\nH\u00c6\u0003J\n\u0010\u0084\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u0085\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0086\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0087\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0088\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u0089\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008a\u0001\u001a\u00020\u0003H\u00c6\u0003J\n\u0010\u008b\u0001\u001a\u00020\u0018H\u00c6\u0003J\n\u0010\u008c\u0001\u001a\u00020\u0018H\u00c6\u0003J\u009e\u0004\u0010\u008d\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0016\u0008\u0002\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n2\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00182\u000e\u0008\u0002\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00162\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u00032\u0016\u0008\u0002\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0008\u0002\u0010!\u001a\u00020\u00032\u0014\u0008\u0002\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020#0\n2\u0008\u0008\u0002\u0010$\u001a\u00020\u00032\u0008\u0008\u0002\u0010%\u001a\u00020\u00062\u0008\u0008\u0002\u0010&\u001a\u00020\u00182\u0008\u0008\u0002\u0010\'\u001a\u00020\u00062\u0008\u0008\u0002\u0010(\u001a\u00020\u00032\u0014\u0008\u0002\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n2\u0008\u0008\u0002\u0010*\u001a\u00020\u00032\u0016\u0008\u0002\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n2\u0008\u0008\u0002\u0010,\u001a\u00020\u00182\u0008\u0008\u0002\u0010-\u001a\u00020\u00032\u0008\u0008\u0002\u0010.\u001a\u00020\u00032\u0008\u0008\u0002\u0010/\u001a\u00020\u00032\u0008\u0008\u0002\u00100\u001a\u00020\u00032\u0008\u0008\u0002\u00101\u001a\u00020\u00032\u0008\u0008\u0002\u00102\u001a\u00020\u00032\u0008\u0008\u0002\u00103\u001a\u00020\u00182\u0008\u0008\u0002\u00104\u001a\u00020\u0018H\u00c6\u0001J\u0016\u0010\u008e\u0001\u001a\u00020\u00182\t\u0010\u008f\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\u000b\u0010\u0090\u0001\u001a\u00020\u0006H\u00d6\u0081\u0004J\u000b\u0010\u0091\u0001\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00108R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00108R\u001f\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010?R\u0011\u0010\r\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00108R\u0011\u0010\u000e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u00108R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010;R\u0011\u0010\u0010\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u00108R\u0011\u0010\u0011\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u00108R\u0011\u0010\u0012\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00108R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010HR\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0011\u0010\u0017\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010KR\u0011\u0010\u0019\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u00108R\u0011\u0010\u001a\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010KR\u0011\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010KR\u0017\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010JR\u0011\u0010\u001d\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008N\u00108R\u0011\u0010\u001e\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00108R\u001f\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010?R\u001d\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010?R\u0011\u0010!\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008R\u00108R\u001d\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020#0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010?R\u0011\u0010$\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u00108R\u0011\u0010%\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010;R\u0011\u0010&\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010KR\u0011\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008W\u0010;R\u0011\u0010(\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008X\u00108R\u001d\u0010)\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010?R\u0011\u0010*\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Z\u00108R\u001f\u0010+\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008[\u0010?R\u0011\u0010,\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010KR\u0011\u0010-\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u00108R\u0011\u0010.\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008]\u00108R\u0011\u0010/\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008^\u00108R\u0011\u00100\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u00108R\u0011\u00101\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u00108R\u0011\u00102\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008a\u00108R\u0011\u00103\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010KR\u0011\u00104\u001a\u00020\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010K\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;",
        "",
        "questionId",
        "",
        "type",
        "displayOrder",
        "",
        "positiveMarks",
        "negativeMarks",
        "texts",
        "",
        "imageIds",
        "Lcom/penpencil/ts/data/local/entity/Image;",
        "sectionId",
        "testId",
        "questionNumber",
        "sectionName",
        "attemptStatus",
        "resultStatus",
        "timeTaken",
        "",
        "answersList",
        "",
        "isMarkedForReview",
        "",
        "numericSolutionText",
        "isEnabled",
        "isMandatory",
        "solutionsList",
        "solutionText",
        "solutionTextMax",
        "solutionTexts",
        "solutionImageIds",
        "solutionVideoDetails",
        "solutionVideos",
        "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
        "temp",
        "numericDecimalLimit",
        "disableDarkTheme",
        "compQuestionStart",
        "comprehensionId",
        "sectionImages",
        "compQuestionType",
        "sectionTexts",
        "isBookmarked",
        "bookmarkNotes",
        "bookmarkId",
        "qbgSubjectId",
        "difficultyLevel",
        "pyqYear",
        "qbgId",
        "isAIGuruStepsGenerated",
        "isReadyToSync",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getType",
        "getDisplayOrder",
        "()I",
        "getPositiveMarks",
        "getNegativeMarks",
        "getTexts",
        "()Ljava/util/Map;",
        "getImageIds",
        "getSectionId",
        "getTestId",
        "getQuestionNumber",
        "getSectionName",
        "getAttemptStatus",
        "getResultStatus",
        "getTimeTaken",
        "()J",
        "getAnswersList",
        "()Ljava/util/List;",
        "()Z",
        "getNumericSolutionText",
        "getSolutionsList",
        "getSolutionText",
        "getSolutionTextMax",
        "getSolutionTexts",
        "getSolutionImageIds",
        "getSolutionVideoDetails",
        "getSolutionVideos",
        "getTemp",
        "getNumericDecimalLimit",
        "getDisableDarkTheme",
        "getCompQuestionStart",
        "getComprehensionId",
        "getSectionImages",
        "getCompQuestionType",
        "getSectionTexts",
        "getBookmarkNotes",
        "getBookmarkId",
        "getQbgSubjectId",
        "getDifficultyLevel",
        "getPyqYear",
        "getQbgId",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "component25",
        "component26",
        "component27",
        "component28",
        "component29",
        "component30",
        "component31",
        "component32",
        "component33",
        "component34",
        "component35",
        "component36",
        "component37",
        "component38",
        "component39",
        "component40",
        "component41",
        "component42",
        "component43",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "test-series_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final answersList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final attemptStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bookmarkId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final bookmarkNotes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final compQuestionStart:I

.field public final compQuestionType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final comprehensionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final difficultyLevel:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final disableDarkTheme:Z

.field public final displayOrder:I

.field public final imageIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isAIGuruStepsGenerated:Z

.field public final isBookmarked:Z

.field public final isEnabled:Z

.field public final isMandatory:Z

.field public final isMarkedForReview:Z

.field public final isReadyToSync:Z

.field public final negativeMarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final numericDecimalLimit:I

.field public final numericSolutionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final positiveMarks:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pyqYear:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final qbgId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final qbgSubjectId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final questionNumber:I

.field public final resultStatus:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionImages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sectionTexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionImageIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionTextMax:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionTexts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionVideoDetails:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionVideos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final solutionsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final temp:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final testId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final texts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeTaken:J

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
            ">;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p16

    move-object/from16 v13, p18

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    const-string v0, "questionId"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveMarks"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeMarks"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageIds"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionId"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptStatus"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultStatus"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answersList"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "numericSolutionText"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionsList"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionText"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTextMax"

    move-object/from16 v15, p23

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTexts"

    move-object/from16 v15, p24

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionImageIds"

    move-object/from16 v15, p25

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionVideoDetails"

    move-object/from16 v15, p26

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionVideos"

    move-object/from16 v15, p27

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temp"

    move-object/from16 v15, p28

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comprehensionId"

    move-object/from16 v15, p32

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionImages"

    move-object/from16 v15, p33

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compQuestionType"

    move-object/from16 v15, p34

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTexts"

    move-object/from16 v15, p35

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkNotes"

    move-object/from16 v15, p37

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkId"

    move-object/from16 v15, p38

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    move-object/from16 v15, p39

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLevel"

    move-object/from16 v15, p40

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pyqYear"

    move-object/from16 v15, p41

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgId"

    move-object/from16 v15, p42

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    .line 2
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    .line 3
    iput-object v2, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    move/from16 v1, p3

    .line 4
    iput v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    .line 5
    iput-object v3, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    .line 7
    iput-object v5, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    .line 8
    iput-object v6, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    .line 9
    iput-object v7, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    .line 10
    iput-object v8, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    move/from16 v1, p10

    .line 11
    iput v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    .line 12
    iput-object v9, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    .line 13
    iput-object v10, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    .line 14
    iput-object v11, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 15
    iput-wide v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    .line 16
    iput-object v12, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    move/from16 v1, p17

    .line 17
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    .line 18
    iput-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    move/from16 v1, p19

    .line 19
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    move/from16 v1, p20

    .line 20
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    .line 21
    iput-object v14, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    move-object/from16 v1, p26

    .line 26
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    move/from16 v1, p29

    .line 29
    iput v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    move/from16 v1, p30

    .line 30
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    move/from16 v1, p31

    .line 31
    iput v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    move-object/from16 v1, p32

    .line 32
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    move-object/from16 v1, p33

    .line 33
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    move-object/from16 v1, p34

    .line 34
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    move-object/from16 v1, p35

    .line 35
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    move/from16 v1, p36

    .line 36
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 38
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 39
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 40
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    move-object/from16 v1, p41

    .line 41
    iput-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    .line 42
    iput-object v15, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    move/from16 v1, p43

    .line 43
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    move/from16 v1, p44

    .line 44
    iput-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 47

    move/from16 v0, p45

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_0

    .line 45
    const-string v1, "NotViewed"

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object/from16 v14, p12

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    .line 46
    const-string v1, "SKIPPED"

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    move-wide/from16 v16, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v16, p14

    :goto_2
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    .line 47
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v1

    move-object/from16 v29, v1

    goto :goto_3

    :cond_3
    move-object/from16 v29, p27

    :goto_3
    const/high16 v1, 0x4000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    .line 48
    sget-object v0, Lzx81;->a:Lzx81;

    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v18, p16

    move/from16 v19, p17

    move-object/from16 v20, p18

    move/from16 v21, p19

    move/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move/from16 v31, p29

    move/from16 v32, p30

    move/from16 v33, p31

    move-object/from16 v34, p32

    move-object/from16 v35, p33

    move-object/from16 v36, p34

    move-object/from16 v37, p35

    move/from16 v38, p36

    move-object/from16 v39, p37

    move-object/from16 v40, p38

    move-object/from16 v41, p39

    move-object/from16 v42, p40

    move-object/from16 v43, p41

    move-object/from16 v44, p42

    move/from16 v45, p43

    move/from16 v46, p44

    goto :goto_5

    :cond_4
    move-object/from16 v30, p28

    goto :goto_4

    .line 49
    :goto_5
    invoke-direct/range {v2 .. v46}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/ts/data/local/entity/QuestionsEntity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILjava/lang/Object;)Lcom/penpencil/ts/data/local/entity/QuestionsEntity;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p45

    move/from16 v2, p46

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget-object v14, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_c

    iget-object v15, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v15, p13

    :goto_c
    move-object/from16 p1, v3

    and-int/lit16 v3, v1, 0x2000

    move-object/from16 p2, v4

    if-eqz v3, :cond_d

    iget-wide v3, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    goto :goto_d

    :cond_d
    move-wide/from16 v3, p14

    :goto_d
    move-wide/from16 p3, v3

    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p16

    :goto_e
    const v4, 0x8000

    and-int/2addr v4, v1

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    goto :goto_f

    :cond_f
    move/from16 v4, p17

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p45, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_11

    iget-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    goto :goto_11

    :cond_11
    move/from16 v1, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p45, v16

    move/from16 p6, v1

    if-eqz v16, :cond_12

    iget-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    goto :goto_12

    :cond_12
    move/from16 v1, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p45, v16

    move/from16 p7, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p45, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p45, v16

    move-object/from16 p9, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p45, v16

    move-object/from16 p10, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p45, v16

    move-object/from16 p11, v1

    if-eqz v16, :cond_17

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    goto :goto_17

    :cond_17
    move-object/from16 v1, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p45, v16

    move-object/from16 p12, v1

    if-eqz v16, :cond_18

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v1, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p45, v16

    move-object/from16 p13, v1

    if-eqz v16, :cond_19

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    goto :goto_19

    :cond_19
    move-object/from16 v1, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p45, v16

    move-object/from16 p14, v1

    if-eqz v16, :cond_1a

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v1, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p45, v16

    move-object/from16 p15, v1

    if-eqz v16, :cond_1b

    iget v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    goto :goto_1b

    :cond_1b
    move/from16 v1, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p45, v16

    move/from16 p16, v1

    if-eqz v16, :cond_1c

    iget-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    goto :goto_1c

    :cond_1c
    move/from16 v1, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p45, v16

    move/from16 p17, v1

    if-eqz v16, :cond_1d

    iget v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    goto :goto_1d

    :cond_1d
    move/from16 v1, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p45, v16

    move/from16 p18, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p45, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p33

    :goto_1f
    and-int/lit8 v16, v2, 0x1

    move-object/from16 p20, v1

    if-eqz v16, :cond_20

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    goto :goto_20

    :cond_20
    move-object/from16 v1, p34

    :goto_20
    and-int/lit8 v16, v2, 0x2

    move-object/from16 p21, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p35

    :goto_21
    and-int/lit8 v16, v2, 0x4

    move-object/from16 p22, v1

    if-eqz v16, :cond_22

    iget-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    goto :goto_22

    :cond_22
    move/from16 v1, p36

    :goto_22
    and-int/lit8 v16, v2, 0x8

    move/from16 p23, v1

    if-eqz v16, :cond_23

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    goto :goto_23

    :cond_23
    move-object/from16 v1, p37

    :goto_23
    and-int/lit8 v16, v2, 0x10

    move-object/from16 p24, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p38

    :goto_24
    and-int/lit8 v16, v2, 0x20

    move-object/from16 p25, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p39

    :goto_25
    and-int/lit8 v16, v2, 0x40

    move-object/from16 p26, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p40

    :goto_26
    move-object/from16 p27, v1

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_27

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v1, p41

    :goto_27
    move-object/from16 p28, v1

    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    goto :goto_28

    :cond_28
    move-object/from16 v1, p42

    :goto_28
    move-object/from16 p29, v1

    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    goto :goto_29

    :cond_29
    move/from16 v1, p43

    :goto_29
    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    move/from16 p45, v2

    :goto_2a
    move/from16 p30, p16

    move/from16 p31, p17

    move/from16 p32, p18

    move-object/from16 p33, p19

    move-object/from16 p34, p20

    move-object/from16 p35, p21

    move-object/from16 p36, p22

    move/from16 p37, p23

    move-object/from16 p38, p24

    move-object/from16 p39, p25

    move-object/from16 p40, p26

    move-object/from16 p41, p27

    move-object/from16 p42, p28

    move-object/from16 p43, p29

    move/from16 p44, v1

    move-object/from16 p17, v3

    move/from16 p18, v4

    move-object/from16 p19, p5

    move/from16 p20, p6

    move/from16 p21, p7

    move-object/from16 p22, p8

    move-object/from16 p23, p9

    move-object/from16 p24, p10

    move-object/from16 p25, p11

    move-object/from16 p26, p12

    move-object/from16 p27, p13

    move-object/from16 p28, p14

    move-object/from16 p29, p15

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-wide/from16 p15, p3

    move/from16 p4, v5

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_2b

    :cond_2a
    move/from16 p45, p44

    goto :goto_2a

    :goto_2b
    invoke-virtual/range {p1 .. p45}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()J
    .locals 2

    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    return-wide v0
.end method

.method public final component15()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    return v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    return v0
.end method

.method public final component19()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    return-object v0
.end method

.method public final component23()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    return-object v0
.end method

.method public final component24()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    return-object v0
.end method

.method public final component25()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    return-object v0
.end method

.method public final component26()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    return-object v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    return v0
.end method

.method public final component30()I
    .locals 1

    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    return v0
.end method

.method public final component31()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component32()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    return-object v0
.end method

.method public final component33()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    return-object v0
.end method

.method public final component34()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    return-object v0
.end method

.method public final component35()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    return v0
.end method

.method public final component36()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    return-object v0
.end method

.method public final component37()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    return-object v0
.end method

.method public final component38()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    return-object v0
.end method

.method public final component39()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component40()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    return-object v0
.end method

.method public final component41()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    return-object v0
.end method

.method public final component42()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    return v0
.end method

.method public final component43()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/penpencil/ts/data/local/entity/QuestionsEntity;
    .locals 46
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p32    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p33    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p34    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p35    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p37    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p38    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p39    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p40    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p42    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
            ">;",
            "Ljava/lang/String;",
            "IZI",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/penpencil/ts/data/local/entity/QuestionsEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "questionId"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "positiveMarks"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "negativeMarks"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageIds"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionId"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "testId"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionName"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attemptStatus"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultStatus"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "answersList"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "numericSolutionText"

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionsList"

    move-object/from16 v11, p21

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionText"

    move-object/from16 v15, p22

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTextMax"

    move-object/from16 v1, p23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionTexts"

    move-object/from16 v1, p24

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionImageIds"

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionVideoDetails"

    move-object/from16 v1, p26

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "solutionVideos"

    move-object/from16 v1, p27

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temp"

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comprehensionId"

    move-object/from16 v1, p32

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionImages"

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compQuestionType"

    move-object/from16 v1, p34

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sectionTexts"

    move-object/from16 v1, p35

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkNotes"

    move-object/from16 v1, p37

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarkId"

    move-object/from16 v1, p38

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgSubjectId"

    move-object/from16 v1, p39

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "difficultyLevel"

    move-object/from16 v1, p40

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pyqYear"

    move-object/from16 v1, p41

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qbgId"

    move-object/from16 v1, p42

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move/from16 v44, p43

    move/from16 v45, p44

    move-object/from16 v19, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v15

    move/from16 v4, p3

    move/from16 v11, p10

    move-wide/from16 v15, p14

    invoke-direct/range {v1 .. v45}, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;IZILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;

    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    iget-wide v5, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    iget v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v2

    :cond_2a
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    iget-boolean v3, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    if-eq v1, v3, :cond_2b

    return v2

    :cond_2b
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    iget-boolean p1, p1, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    if-eq v1, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAnswersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAttemptStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookmarkId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBookmarkNotes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCompQuestionStart()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    .line 2
    .line 3
    return v0
.end method

.method public final getCompQuestionType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getComprehensionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDifficultyLevel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisableDarkTheme()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNegativeMarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNumericDecimalLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNumericSolutionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPositiveMarks()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPyqYear()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQbgSubjectId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getQuestionNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResultStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionImages()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSectionTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionImageIds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/data/local/entity/Image;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionTextMax()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideoDetails()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionVideos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/penpencil/ts/domain/model/VideoLanguageData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSolutionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTemp()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTexts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTimeTaken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    .line 57
    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-wide v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    ushr-long v4, v2, v4

    .line 83
    .line 84
    xor-long/2addr v2, v4

    .line 85
    long-to-int v2, v2

    .line 86
    add-int/2addr v0, v2

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    .line 95
    .line 96
    const/16 v3, 0x4d5

    .line 97
    .line 98
    const/16 v4, 0x4cf

    .line 99
    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v2, v3

    .line 105
    :goto_0
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    move v2, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v2, v3

    .line 120
    :goto_1
    add-int/2addr v0, v2

    .line 121
    mul-int/2addr v0, v1

    .line 122
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    .line 123
    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    move v2, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v2, v3

    .line 129
    :goto_2
    add-int/2addr v0, v2

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {v2, v0, v1}, Lgw00;->a(Ljava/util/List;II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    .line 150
    .line 151
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    .line 156
    .line 157
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    .line 180
    .line 181
    add-int/2addr v0, v2

    .line 182
    mul-int/2addr v0, v1

    .line 183
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    .line 184
    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    move v2, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move v2, v3

    .line 190
    :goto_3
    add-int/2addr v0, v2

    .line 191
    mul-int/2addr v0, v1

    .line 192
    iget v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    .line 193
    .line 194
    add-int/2addr v0, v2

    .line 195
    mul-int/2addr v0, v1

    .line 196
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    .line 215
    .line 216
    invoke-static {v0, v1, v2}, Lo2m1;->a(IILjava/util/Map;)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    move v2, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    move v2, v3

    .line 227
    :goto_4
    add-int/2addr v0, v2

    .line 228
    mul-int/2addr v0, v1

    .line 229
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iget-object v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-boolean v2, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    .line 266
    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    move v2, v4

    .line 270
    goto :goto_5

    .line 271
    :cond_5
    move v2, v3

    .line 272
    :goto_5
    add-int/2addr v0, v2

    .line 273
    mul-int/2addr v0, v1

    .line 274
    iget-boolean v1, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    .line 275
    .line 276
    if-eqz v1, :cond_6

    .line 277
    .line 278
    move v3, v4

    .line 279
    :cond_6
    add-int/2addr v0, v3

    .line 280
    return v0
.end method

.method public final isAIGuruStepsGenerated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isBookmarked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMandatory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isMarkedForReview()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isReadyToSync()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->displayOrder:I

    .line 8
    .line 9
    iget-object v4, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->positiveMarks:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->negativeMarks:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->texts:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->imageIds:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionId:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->testId:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->questionNumber:I

    .line 22
    .line 23
    iget-object v11, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->attemptStatus:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->resultStatus:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v14, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->timeTaken:J

    .line 30
    .line 31
    move-object/from16 v16, v13

    .line 32
    .line 33
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->answersList:Ljava/util/List;

    .line 34
    .line 35
    move-object/from16 v17, v13

    .line 36
    .line 37
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMarkedForReview:Z

    .line 38
    .line 39
    move/from16 v18, v13

    .line 40
    .line 41
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericSolutionText:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v19, v13

    .line 44
    .line 45
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isEnabled:Z

    .line 46
    .line 47
    move/from16 v20, v13

    .line 48
    .line 49
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isMandatory:Z

    .line 50
    .line 51
    move/from16 v21, v13

    .line 52
    .line 53
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionsList:Ljava/util/List;

    .line 54
    .line 55
    move-object/from16 v22, v13

    .line 56
    .line 57
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionText:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v23, v13

    .line 60
    .line 61
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTextMax:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionTexts:Ljava/util/Map;

    .line 66
    .line 67
    move-object/from16 v25, v13

    .line 68
    .line 69
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionImageIds:Ljava/util/Map;

    .line 70
    .line 71
    move-object/from16 v26, v13

    .line 72
    .line 73
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideoDetails:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v27, v13

    .line 76
    .line 77
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->solutionVideos:Ljava/util/Map;

    .line 78
    .line 79
    move-object/from16 v28, v13

    .line 80
    .line 81
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->temp:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v29, v13

    .line 84
    .line 85
    iget v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->numericDecimalLimit:I

    .line 86
    .line 87
    move/from16 v30, v13

    .line 88
    .line 89
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->disableDarkTheme:Z

    .line 90
    .line 91
    move/from16 v31, v13

    .line 92
    .line 93
    iget v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionStart:I

    .line 94
    .line 95
    move/from16 v32, v13

    .line 96
    .line 97
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->comprehensionId:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v33, v13

    .line 100
    .line 101
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionImages:Ljava/util/Map;

    .line 102
    .line 103
    move-object/from16 v34, v13

    .line 104
    .line 105
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->compQuestionType:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v35, v13

    .line 108
    .line 109
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->sectionTexts:Ljava/util/Map;

    .line 110
    .line 111
    move-object/from16 v36, v13

    .line 112
    .line 113
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isBookmarked:Z

    .line 114
    .line 115
    move/from16 v37, v13

    .line 116
    .line 117
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkNotes:Ljava/lang/String;

    .line 118
    .line 119
    move-object/from16 v38, v13

    .line 120
    .line 121
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->bookmarkId:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v39, v13

    .line 124
    .line 125
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgSubjectId:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v40, v13

    .line 128
    .line 129
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->difficultyLevel:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v41, v13

    .line 132
    .line 133
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->pyqYear:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v42, v13

    .line 136
    .line 137
    iget-object v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->qbgId:Ljava/lang/String;

    .line 138
    .line 139
    move-object/from16 v43, v13

    .line 140
    .line 141
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isAIGuruStepsGenerated:Z

    .line 142
    .line 143
    move/from16 v44, v13

    .line 144
    .line 145
    iget-boolean v13, v0, Lcom/penpencil/ts/data/local/entity/QuestionsEntity;->isReadyToSync:Z

    .line 146
    .line 147
    const-string v0, ", type="

    .line 148
    .line 149
    move/from16 v45, v13

    .line 150
    .line 151
    const-string v13, ", displayOrder="

    .line 152
    .line 153
    move-wide/from16 v46, v14

    .line 154
    .line 155
    const-string v14, "QuestionsEntity(questionId="

    .line 156
    .line 157
    invoke-static {v14, v1, v0, v2, v13}, Lls00;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    const-string v1, ", positiveMarks="

    .line 162
    .line 163
    const-string v2, ", negativeMarks="

    .line 164
    .line 165
    invoke-static {v3, v1, v4, v2, v0}, Lyd4;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", texts="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", imageIds="

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", sectionId="

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", testId="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", questionNumber="

    .line 201
    .line 202
    const-string v2, ", sectionName="

    .line 203
    .line 204
    invoke-static {v10, v9, v1, v2, v0}, Ljcl1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 205
    .line 206
    .line 207
    const-string v1, ", attemptStatus="

    .line 208
    .line 209
    const-string v2, ", resultStatus="

    .line 210
    .line 211
    invoke-static {v0, v11, v1, v12, v2}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", timeTaken="

    .line 215
    .line 216
    move-object/from16 v2, v16

    .line 217
    .line 218
    move-wide/from16 v3, v46

    .line 219
    .line 220
    invoke-static {v3, v4, v2, v1, v0}, Lcom/appsflyer/internal/n;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 221
    .line 222
    .line 223
    const-string v1, ", answersList="

    .line 224
    .line 225
    const-string v2, ", isMarkedForReview="

    .line 226
    .line 227
    move-object/from16 v3, v17

    .line 228
    .line 229
    move/from16 v4, v18

    .line 230
    .line 231
    invoke-static {v1, v2, v0, v3, v4}, Lpn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 232
    .line 233
    .line 234
    const-string v1, ", numericSolutionText="

    .line 235
    .line 236
    const-string v2, ", isEnabled="

    .line 237
    .line 238
    move-object/from16 v3, v19

    .line 239
    .line 240
    move/from16 v4, v20

    .line 241
    .line 242
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 243
    .line 244
    .line 245
    const-string v1, ", isMandatory="

    .line 246
    .line 247
    const-string v2, ", solutionsList="

    .line 248
    .line 249
    move/from16 v3, v21

    .line 250
    .line 251
    move-object/from16 v4, v22

    .line 252
    .line 253
    invoke-static {v1, v2, v0, v4, v3}, Lqn7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 254
    .line 255
    .line 256
    const-string v1, ", solutionText="

    .line 257
    .line 258
    const-string v2, ", solutionTextMax="

    .line 259
    .line 260
    move-object/from16 v3, v23

    .line 261
    .line 262
    move-object/from16 v4, v24

    .line 263
    .line 264
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v1, ", solutionTexts="

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    move-object/from16 v1, v25

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", solutionImageIds="

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, v26

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, ", solutionVideoDetails="

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v1, v27

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string v1, ", solutionVideos="

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v28

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v1, ", temp="

    .line 308
    .line 309
    const-string v2, ", numericDecimalLimit="

    .line 310
    .line 311
    move-object/from16 v3, v29

    .line 312
    .line 313
    move/from16 v4, v30

    .line 314
    .line 315
    invoke-static {v4, v1, v3, v2, v0}, Lm5y0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 316
    .line 317
    .line 318
    const-string v1, ", disableDarkTheme="

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move/from16 v1, v31

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, ", compQuestionStart="

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move/from16 v1, v32

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, ", comprehensionId="

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    move-object/from16 v1, v33

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, ", sectionImages="

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    move-object/from16 v1, v34

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v1, ", compQuestionType="

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    move-object/from16 v1, v35

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, ", sectionTexts="

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    move-object/from16 v1, v36

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v1, ", isBookmarked="

    .line 379
    .line 380
    const-string v2, ", bookmarkNotes="

    .line 381
    .line 382
    move/from16 v3, v37

    .line 383
    .line 384
    move-object/from16 v4, v38

    .line 385
    .line 386
    invoke-static {v1, v2, v4, v0, v3}, Lck9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 387
    .line 388
    .line 389
    const-string v1, ", bookmarkId="

    .line 390
    .line 391
    const-string v2, ", qbgSubjectId="

    .line 392
    .line 393
    move-object/from16 v3, v39

    .line 394
    .line 395
    move-object/from16 v4, v40

    .line 396
    .line 397
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v1, ", difficultyLevel="

    .line 401
    .line 402
    const-string v2, ", pyqYear="

    .line 403
    .line 404
    move-object/from16 v3, v41

    .line 405
    .line 406
    move-object/from16 v4, v42

    .line 407
    .line 408
    invoke-static {v0, v1, v3, v2, v4}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v1, ", qbgId="

    .line 412
    .line 413
    const-string v2, ", isAIGuruStepsGenerated="

    .line 414
    .line 415
    move-object/from16 v3, v43

    .line 416
    .line 417
    move/from16 v4, v44

    .line 418
    .line 419
    invoke-static {v1, v3, v2, v0, v4}, Lpma;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 420
    .line 421
    .line 422
    const-string v1, ", isReadyToSync="

    .line 423
    .line 424
    const-string v2, ")"

    .line 425
    .line 426
    move/from16 v3, v45

    .line 427
    .line 428
    invoke-static {v0, v1, v3, v2}, Lyst0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0
.end method
